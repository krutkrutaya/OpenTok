package X;

import java.io.Serializable;

/* renamed from: X.0JLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JLU implements Serializable {
    public String basicExtInfo;
    public String senderNickName;
    public String senderPortrait;

    public C0JLU(String str, String str2, String str3) {
        this.senderPortrait = str;
        this.senderNickName = str2;
        this.basicExtInfo = str3;
    }

    public String getBasicExtInfo() {
        return this.basicExtInfo;
    }

    public String getSenderNickName() {
        return this.senderNickName;
    }

    public String getSenderPortrait() {
        return this.senderPortrait;
    }
}
