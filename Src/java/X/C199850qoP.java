package X;

import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0qoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199850qoP implements 0tWC {
    public final /* synthetic */ TakoSharePageFragment LL;

    public C199850qoP(TakoSharePageFragment takoSharePageFragment) {
        this.LL = takoSharePageFragment;
    }

    public final Unit Gd(10xi r10) {
        String str = r10.videoUrl;
        if (str == null) {
            return Unit.LIZ;
        }
        String str2 = r10.fileHash;
        String strValueOf = (str2 == null || str2.length() <= 0) ? String.valueOf(str.hashCode()) : r10.fileHash;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C199630qo3(this.LL, strValueOf, str, r10, null), 2);
        return Unit.LIZ;
    }

    public final void Gx() {
        ComposeView composeView = this.LL.LLJJLIIIJLLLLLLLZ;
        if (composeView != null) {
            00fM.LLILLIZIL(composeView, 8);
        }
        this.LL.RY().resetState();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd A[Catch: all -> 0x0188, TryCatch #0 {all -> 0x0188, blocks: (B:58:0x014f, B:59:0x0152, B:62:0x017f, B:41:0x00da, B:42:0x00dd, B:44:0x00fd, B:54:0x0131, B:36:0x00b0, B:38:0x00d4), top: B:68:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0131 A[Catch: all -> 0x0188, TRY_ENTER, TryCatch #0 {all -> 0x0188, blocks: (B:58:0x014f, B:59:0x0152, B:62:0x017f, B:41:0x00da, B:42:0x00dd, B:44:0x00fd, B:54:0x0131, B:36:0x00b0, B:38:0x00d4), top: B:68:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Jk(com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem.Image r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199850qoP.Jk(com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image, X.03z4):java.lang.Object");
    }

    public final void onImageChanged(int i) {
    }

    public final Unit qh(10xi r10) {
        String str;
        View view = this.LL.getView();
        if (view != null && C199580qny.LIZJ(view.getContext(), view, 07Hl.LJ(2130773778), 2131822778) && (str = r10.videoUrl) != null) {
            String str2 = r10.fileHash;
            String strValueOf = (str2 == null || str2.length() <= 0) ? String.valueOf(str.hashCode()) : r10.fileHash;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C199620qo2(view, r10, strValueOf, str, null), 2);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public final void sS(String str) {
        0tWJ state = this.LL.RY().getState();
        0Br1.LJJLJLI(0Br1.LIZ, state.LLJJJIL, str, state.LLJJJJ, (String) null, state.LLJJIJIIJIL, (Integer) null, 104);
    }

    public final Object vV(List<String> list, String str, Map<String, String> map, boolean z, List<String> list2, 03z4<? super Unit> r14) {
        Object objLIZIZ;
        View view = this.LL.getView();
        return (view != null && (objLIZIZ = 10xL.LIZIZ(view, list, str, map, z, list2, (String) null, r14)) == 042Q.LJFF()) ? objLIZIZ : Unit.LIZ;
    }

    public final void yu(009b r2, int i) {
        r2.LJJIJL(-1931490533);
        r2.LIZJ();
    }
}
