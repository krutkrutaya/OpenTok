package X;

import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.ugc.aweme.creation.base.BasicModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0cu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208760cu4 {
    public final CreationConfigModelCompat LIZ;

    public C208760cu4(CreationConfigModelCompat creationConfigModelCompat) {
        this.LIZ = creationConfigModelCompat;
    }

    public final CreativeInfo LIZ() {
        String strLIZ;
        BasicModel basic = this.LIZ.getBasic();
        if (basic == null || (strLIZ = basic.getCreationId()) == null) {
            strLIZ = 0EAw.LIZ();
        }
        return new CreativeInfo(strLIZ, 0, (String) null, 6, (DefaultConstructorMarker) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r28, X.03z4 r29, X.033M r30) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208760cu4.LIZIZ(android.content.Context, X.03z4, X.033M):java.lang.Object");
    }
}
