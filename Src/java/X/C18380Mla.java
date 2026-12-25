package X;

import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18380Mla extends ITTMParamData {
    public final String LIZIZ;
    public final int LIZJ;
    public final List<0Eoa> LIZLLL;

    public C18380Mla(String str, int i, List<? extends 0Eoa> list) {
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = list;
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        if (Intrinsics.LJI(str, "source")) {
            return this.LIZJ;
        }
        return 0L;
    }

    public final ITTMParamData getObjectItem(String str) {
        return Intrinsics.LJI(str, "message_list") ? new 0OY8(this.LIZLLL) : new TTMParamData("").getActualParamData();
    }

    public final String getStringValue(String str, int i) {
        return Intrinsics.LJI(str, "conversation_id") ? this.LIZIZ : "";
    }

    public final int getType() {
        return 2;
    }
}
