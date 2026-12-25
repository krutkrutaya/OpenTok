package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264431XCd {
    public final Function0<DataChannel> LIZ;
    public final Function1<Long, Unit> LIZIZ;
    public final Function2<Long, String, Unit> LIZJ;
    public Long LIZLLL;
    public C1X60 LJ;
    public boolean LJFF;

    public C264431XCd(Function1 function1, Function0 function0, Function2 function2) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function2;
    }

    public final void LIZ(long j, String str) {
        Long l = this.LIZLLL;
        if (l == null || l.longValue() != j) {
            return;
        }
        this.LJ = null;
        this.LIZLLL = null;
        this.LJFF = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Face guidance ended, messageId=");
        sbLIZ.append(j);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        C06Q7.LJIIIZ("GenGiftFaceGuidance", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(long j, String str) {
        Long l = this.LIZLLL;
        if (l == null || l.longValue() != j) {
            return;
        }
        C1X60 c1x60 = this.LJ;
        this.LJ = null;
        this.LIZLLL = null;
        this.LJFF = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dismiss face guidance, messageId=");
        sbLIZ.append(j);
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        C06Q7.LJIIIZ("GenGiftFaceGuidance", 02y4.LIZIZ(sbLIZ));
        if (c1x60 != null) {
            c1x60.stop();
        }
    }

    public final boolean LIZJ(long j) {
        Long l = this.LIZLLL;
        return (l == null || l.longValue() != j || this.LJFF) ? false : true;
    }
}
