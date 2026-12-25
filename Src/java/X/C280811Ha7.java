package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.music.model.IMusicRequestParam;
import com.ss.android.ugc.aweme.music.model.MusicThemeTag;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ha7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C280811Ha7 extends AbstractC280851HaB {
    public final MusicThemeTag LLJLLIL;
    public final C280721HZy LLJLLL;

    public C280811Ha7(1SgD r1, Context context, MusicThemeTag musicThemeTag, C280721HZy c280721HZy) {
        super(context, r1);
        this.LLJLLIL = musicThemeTag;
        this.LLJLLL = c280721HZy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.00I3, X.1HaD, X.1Hbl] */
    @Override // X.AbstractC280851HaB
    public final void LJIILL() {
        C282151HcH c282151HcHLJIIJJI;
        AbstractC281251Hap abstractC281251HapLJIILJJIL;
        InterfaceC281701HbY interfaceC281701HbYLJIIL = LJIIL();
        if (interfaceC281701HbYLJIIL == null || (c282151HcHLJIIJJI = LJIIJJI()) == null || (abstractC281251HapLJIILJJIL = LJIILJJIL()) == null) {
            return;
        }
        RecyclerView.LayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(this.LLJJIJI, 1);
        C281231Han c281231Han = new C281231Han(c282151HcHLJIIJJI, 0xmo.TAB_COLLECT, abstractC281251HapLJIILJJIL, interfaceC281701HbYLJIIL, this, this.LLJLLIL);
        ?? c280871HaD = new C280871HaD(this.LL, c281231Han, interfaceC281701HbYLJIIL.Wi(), c282151HcHLJIIJJI.LIZ, new AwS525S0100000_35_I1(c282151HcHLJIIJJI, 1035));
        c280871HaD.LLLI(new 0oZj() { // from class: X.1Ha5
            public final void LJIIJJI() {
                C280811Ha7 c280811Ha7 = this.LIZ;
                if (c280811Ha7.LLJLLL.LIZLLL) {
                    c280811Ha7.LJJIIJZLJL();
                }
            }
        });
        this.LLJJL = c280871HaD;
        033b r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.setLayoutManager(wrapLinearLayoutManager);
        }
        033b r02 = this.LLJJJJLIIL;
        if (r02 != 0) {
            r02.setAdapter(c280871HaD);
        }
        033b r3 = this.LLJJJJLIIL;
        if (r3 != null) {
            r3.addItemDecoration(new C282101HcC(this.LLJJIJI, 0));
        }
        c281231Han.LJI = c280871HaD;
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJI() {
        0OXw r1;
        String str;
        C282151HcH c282151HcHLJIIJJI = LJIIJJI();
        if (c282151HcHLJIIJJI != null && (r1 = c282151HcHLJIIJJI.LJIILIIL) != null) {
            MusicThemeTag musicThemeTag = this.LLJLLIL;
            if (musicThemeTag == null || (str = musicThemeTag.key) == null) {
                str = "";
            }
            r1.LLLLLILLIL(str);
        }
        if (!this.LLJL) {
            LJJIII();
            return;
        }
        0NAY r0 = this.LLJJL;
        if (r0 != null) {
            r0.notifyDataSetChanged();
        }
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJJ() {
        C280821Ha8.LIZ = "-1";
        C280821Ha8.LIZIZ = 0;
        C280871HaD c280871HaD = this.LLJJL;
        if (c280871HaD != null) {
            c280871HaD.LLLF(-1);
        }
    }

    @Override // X.AbstractC280851HaB
    public final void LJIJJLI() {
        LJJIIJ();
    }

    public final void LJJIII() {
        C280871HaD c280871HaD;
        C280721HZy c280721HZy = this.LLJLLL;
        if (!c280721HZy.LJFF) {
            LJJIIJ();
            return;
        }
        if (!Intrinsics.LJI(c280721HZy.LJI, Boolean.TRUE)) {
            LJJI();
        } else if (this.LLJLLL.LIZ.isEmpty()) {
            LJJ();
        } else {
            this.LLJLIL.clear();
            this.LLJLIL.addAll(this.LLJLLL.LIZ);
            C280871HaD c280871HaD2 = this.LLJJL;
            if (c280871HaD2 != null) {
                c280871HaD2.setData(this.LLJLLL.LIZ);
            }
            if (!this.LLJLLL.LIZLLL && (c280871HaD = this.LLJJL) != null) {
                c280871HaD.setShowFooter(false);
            }
            LJIL();
        }
        this.LLJL = true;
    }

    public void LJJIIJ() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        IMusicRequestParam iMusicRequestParamLJIILIIL = LJIILIIL();
        if (iMusicRequestParamLJIILIIL != null) {
            int soundPageScene = iMusicRequestParamLJIILIIL.getSoundPageScene();
            AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
            if (abstractC281251HapLJIILJJIL == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL.LJIIL()) == null) {
                return;
            }
            040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C280771Ha3(soundPageScene, this, null), 3);
        }
    }

    public void LJJIIJZLJL() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLJIIL;
        IMusicRequestParam iMusicRequestParamLJIILIIL = LJIILIIL();
        if (iMusicRequestParamLJIILIIL != null) {
            int soundPageScene = iMusicRequestParamLJIILIIL.getSoundPageScene();
            AbstractC281251Hap abstractC281251HapLJIILJJIL = LJIILJJIL();
            if (abstractC281251HapLJIILJJIL == null || (lifecycleCoroutineScopeLJIIL = abstractC281251HapLJIILJJIL.LJIIL()) == null) {
                return;
            }
            040A.LIZLLL(lifecycleCoroutineScopeLJIIL, (CoroutineContext) null, (040F) null, new C280781Ha4(soundPageScene, this, null), 3);
        }
    }
}
