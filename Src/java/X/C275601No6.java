package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.blacklight.SeaPdpBlackLightActivity;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.GalleryFragment;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.core.PhotoViewerFragment;
import java.util.List;
import java.util.Map;

/* renamed from: X.1No6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275601No6 implements C0GOT {
    public final /* synthetic */ SeaPdpBlackLightActivity LIZ;

    public C275601No6(SeaPdpBlackLightActivity seaPdpBlackLightActivity) {
        this.LIZ = seaPdpBlackLightActivity;
    }

    @Override // X.C0GOT
    public final void LIZ(C09370GOa c09370GOa) {
    }

    @Override // X.C0GOT
    public final void LIZIZ(C09370GOa c09370GOa) {
        List<C275631No9> list;
        List<C275631No9> list2;
        C275631No9 c275631No9;
        List<AbstractC275701NoG> list3;
        List<C275631No9> list4;
        C275631No9 c275631No92;
        List<AbstractC275701NoG> list5;
        List<C275631No9> list6;
        C275631No9 c275631No93;
        PhotoViewerFragment photoViewerFragment;
        C275291Nnb c275291Nnb;
        SeaPdpBlackLightActivity seaPdpBlackLightActivity = this.LIZ;
        int i = seaPdpBlackLightActivity.LLJJL;
        int i2 = c09370GOa.LJFF;
        Map<String, Object> map = null;
        if (i != i2) {
            seaPdpBlackLightActivity.LLJLLIL = seaPdpBlackLightActivity.LLLZIL(i2);
            Map map2 = 1CR6.LIZ;
            SeaPdpBlackLightActivity seaPdpBlackLightActivity2 = this.LIZ;
            String str = seaPdpBlackLightActivity2.LLJLLIL;
            int i3 = c09370GOa.LJFF + 1;
            String str2 = seaPdpBlackLightActivity2.LLJLLL;
            C275351Nnh c275351Nnh = seaPdpBlackLightActivity2.LLJJJIL;
            if (c275351Nnh != null && (c275291Nnb = c275351Nnh.LIZJ) != null) {
                map = c275291Nnb.LJI;
            }
            1CR6.LIZ(i3, str, str2, map);
            this.LIZ.LLJLILLLLZIIL = SystemClock.elapsedRealtime();
        }
        SeaPdpBlackLightActivity seaPdpBlackLightActivity3 = this.LIZ;
        int i4 = c09370GOa.LJFF;
        seaPdpBlackLightActivity3.LLJJL = i4;
        if (seaPdpBlackLightActivity3.LLJLL) {
            boolean zLLLZI = seaPdpBlackLightActivity3.LLLZI(i4);
            SeaPdpBlackLightActivity seaPdpBlackLightActivity4 = this.LIZ;
            if (!seaPdpBlackLightActivity4.LLJJLIIIJLLLLLLLZ) {
                C275351Nnh c275351Nnh2 = seaPdpBlackLightActivity4.LLJJJIL;
                if (c275351Nnh2 != null && (list6 = c275351Nnh2.LIZIZ) != null && (c275631No93 = (C275631No9) 03SI.LJJLIIIJ(c09370GOa.LJFF, list6)) != null) {
                    SeaPdpBlackLightActivity seaPdpBlackLightActivity5 = this.LIZ;
                    PhotoViewerFragment photoViewerFragment2 = c275631No93.LJIIJ;
                    if ((photoViewerFragment2 instanceof GalleryFragment) && (photoViewerFragment = photoViewerFragment2) != null) {
                        int i5 = c275631No93.LJIIIIZZ;
                        RecyclerView recyclerView = photoViewerFragment.LL;
                        if (recyclerView != null) {
                            recyclerView.scrollToPosition(i5);
                        }
                    }
                    String strLLLZZ = seaPdpBlackLightActivity5.LLLZZ(c09370GOa.LJFF, c275631No93.LJIIIIZZ);
                    if (strLLLZZ != null) {
                        seaPdpBlackLightActivity5.LLLZIIL(seaPdpBlackLightActivity5.LLZIL(c09370GOa.LJFF, c275631No93.LJIIIIZZ), strLLLZZ);
                    }
                }
            } else if (zLLLZI) {
                String strLLLZZ2 = seaPdpBlackLightActivity4.LLLZZ(c09370GOa.LJFF, 0);
                if (strLLLZZ2 != null) {
                    SeaPdpBlackLightActivity seaPdpBlackLightActivity6 = this.LIZ;
                    seaPdpBlackLightActivity6.LLLZIIL(seaPdpBlackLightActivity6.LLZIL(c09370GOa.LJFF, 0), strLLLZZ2);
                }
            } else {
                int i6 = c09370GOa.LJFF;
                C275351Nnh c275351Nnh3 = seaPdpBlackLightActivity4.LLJJJIL;
                String strLLLZZ3 = seaPdpBlackLightActivity4.LLLZZ(i6, ((c275351Nnh3 == null || (list4 = c275351Nnh3.LIZIZ) == null || (c275631No92 = (C275631No9) ListProtector.get(list4, i6)) == null || (list5 = c275631No92.LJ) == null) ? 1 : list5.size()) - 1);
                if (strLLLZZ3 != null) {
                    SeaPdpBlackLightActivity seaPdpBlackLightActivity7 = this.LIZ;
                    int i7 = c09370GOa.LJFF;
                    C275351Nnh c275351Nnh4 = seaPdpBlackLightActivity7.LLJJJIL;
                    seaPdpBlackLightActivity7.LLLZIIL(seaPdpBlackLightActivity7.LLZIL(i7, ((c275351Nnh4 == null || (list2 = c275351Nnh4.LIZIZ) == null || (c275631No9 = (C275631No9) ListProtector.get(list2, i7)) == null || (list3 = c275631No9.LJ) == null) ? 1 : list3.size()) - 1), strLLLZZ3);
                }
            }
        }
        C275351Nnh c275351Nnh5 = this.LIZ.LLJJJIL;
        if (c275351Nnh5 == null || (list = c275351Nnh5.LIZIZ) == null) {
            return;
        }
        for (C275631No9 c275631No94 : list) {
            c275631No94.LJIIIIZZ = c275631No94.LJIIIZ;
        }
    }

    @Override // X.C0GOT
    public final void LIZJ(C09370GOa c09370GOa) {
        C275291Nnb c275291Nnb;
        if (this.LIZ.LLJJL == c09370GOa.LJFF) {
            Map map = 1CR6.LIZ;
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.LIZ.LLJLILLLLZIIL);
            SeaPdpBlackLightActivity seaPdpBlackLightActivity = this.LIZ;
            String str = seaPdpBlackLightActivity.LLJLLIL;
            int i = c09370GOa.LJFF + 1;
            String str2 = seaPdpBlackLightActivity.LLJLLL;
            C275351Nnh c275351Nnh = seaPdpBlackLightActivity.LLJJJIL;
            1CR6.LIZIZ(i, strValueOf, str, str2, (c275351Nnh == null || (c275291Nnb = c275351Nnh.LIZJ) == null) ? null : c275291Nnb.LJI);
        }
        SeaPdpBlackLightActivity seaPdpBlackLightActivity2 = this.LIZ;
        seaPdpBlackLightActivity2.LLJLLL = seaPdpBlackLightActivity2.LLJLLIL;
    }
}
