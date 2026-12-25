package X;

import com.ss.android.ugc.aweme.minidrama.common.preload.CollectionVideo;
import com.ss.android.ugc.aweme.minidrama.common.preload.MiniDramaVideoApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0l7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80540l7h implements InterfaceC80550l7i {
    public static final C80540l7h LIZ = new C80540l7h();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC80550l7i
    public final Object LIZ(List<Long> list, AbstractC80240l6d abstractC80240l6d, String str, String str2, 0TEL r16, String str3, InterfaceC252503z4<? super List<CollectionVideo>> interfaceC252503z4) throws 09uT {
        int i;
        String str4 = C0l7Z.LIZ;
        C80230l6c c80230l6c = C80230l6c.LIZ;
        if (!Intrinsics.LJI(abstractC80240l6d, c80230l6c) && !Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
            if (abstractC80240l6d instanceof C80210l6a) {
                return MiniDramaVideoApi.LIZ.LIZJ(str, list, str2, r16, interfaceC252503z4);
            }
            throw new 09uT();
        }
        C0lVC c0lVC = MiniDramaVideoApi.LIZ;
        abstractC80240l6d.getClass();
        if (Intrinsics.LJI(abstractC80240l6d, c80230l6c)) {
            i = 1;
        } else if (Intrinsics.LJI(abstractC80240l6d, C80220l6b.LIZ)) {
            i = 2;
        } else {
            if (!(abstractC80240l6d instanceof C80210l6a)) {
                throw new 09uT();
            }
            i = 1;
        }
        Integer numLJ = 07Hl.LJ(i);
        String str5 = C0l7Z.LIZ;
        String strLJJJZ = null;
        if (w.LJJIIZ(str2, str5, false) && str2 != null) {
            strLJJJZ = c0.LJJJZ(str5, str2);
        }
        return c0lVC.LIZIZ(str, list, numLJ, str2, str3, strLJJJZ, interfaceC252503z4);
    }
}
