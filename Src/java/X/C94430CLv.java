package X;

import com.ss.android.ugc.aweme.relation.auth.dialogcenter.RelationFreqControlData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94430CLv implements 0ALo {
    public final boolean LIZ;
    public final Function0<Boolean> LIZIZ;

    public C94430CLv(int i) {
        C94470CLz c94470CLz = new C94470CLz();
        this.LIZ = true;
        this.LIZIZ = c94470CLz;
    }

    public final Object LIZ(0AL4 r11, 03z4<? super 0AL7> r12) {
        ArrayList arrayList = new ArrayList();
        0AGm r1 = 0AGm.EMAIL;
        if (!0AN0.LIZ(r1)) {
            arrayList.add(r1);
        }
        return 0AL7.LIZ(r11.LIZIZ, ((Boolean) this.LIZIZ.invoke()).booleanValue() && this.LIZ && (arrayList.isEmpty() ^ true), (0AGm) null, (0AGm) null, arrayList, false, (RelationFreqControlData) null, (0ALG) null, false, 246);
    }
}
