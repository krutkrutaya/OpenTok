package com.ss.android.ugc.aweme.base.api;

import X.02y4;
import X.0Chs;
import X.AbstractC154003jB;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class BaseResponse extends AbstractC154003jB {
    public int error_code;
    public ServerTimeExtra extra;
    public Map<String, String> extraMap;
    public Map<String, Object> mLocalExtra;
    public String message;
    public String prompts;
    public int status_code;
    public String status_msg;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Chs */
    private void checkStatusCode() throws 0Chs {
        if (this.status_code == 0) {
            return;
        }
        0Chs r1 = new 0Chs(this.status_code);
        r1.setErrorMsg(this.status_msg);
        r1.setPrompt(this.prompts);
        r1.setResponse(this);
        throw r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC154003jB
    public <T> T checkValid() throws 0Chs {
        checkStatusCode();
        super.checkValid();
        return this;
    }

    public Map<String, Object> getLocalExtra() {
        if (this.mLocalExtra == null) {
            synchronized (this) {
                if (this.mLocalExtra == null) {
                    this.mLocalExtra = new ConcurrentHashMap(4);
                }
            }
        }
        return this.mLocalExtra;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseResponse{status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", message='");
        sbLIZ.append(this.message);
        sbLIZ.append('\'');
        sbLIZ.append(", status_msg='");
        sbLIZ.append(this.status_msg);
        sbLIZ.append('\'');
        sbLIZ.append(", prompts='");
        sbLIZ.append(this.prompts);
        sbLIZ.append('\'');
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
