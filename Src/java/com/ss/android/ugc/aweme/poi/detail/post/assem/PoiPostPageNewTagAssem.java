package com.ss.android.ugc.aweme.poi.detail.post.assem;

import X.02zF;
import X.02zH;
import X.032S;
import X.033R;
import X.03FD;
import X.03cw;
import X.04aU;
import X.04tK;
import X.055q;
import X.055y;
import X.09MF;
import X.C111B;
import X.C112H;
import Y.ARunnableS77S0100000_28_I1;
import Y.ARunnableS8S0102000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.post.PoiPostPageShareVM;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostPageNewTagAssem extends UIContentAssem {
    public 033R LLJJIJIL;
    public 033R LLJJJ;
    public 032S LLJJJIL;
    public TuxNavBar LLJJJJ;
    public boolean LLJJJJLIIL;
    public Integer LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public long LLJLIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C112H.class, "PoiPostPageHierarchyData"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 540));
    public List<PoiListApi.PostTag> LLJJJJJIL = 03FD.INSTANCE;
    public final long LLJLILLLLZIIL = 800;
    public final Set<String> LLJLL = new LinkedHashSet();
    public final AsS37S0100000_28_I1 LLJLLIL = new AsS37S0100000_28_I1(this, 3);

    public final void Ts(boolean z) {
        032S r4 = this.LLJJJIL;
        if (r4 == null) {
            return;
        }
        Integer num = this.LLJJL;
        int iIntValue = num != null ? num.intValue() : r4.getPaddingTop();
        if (z) {
            iIntValue = 0;
        }
        if (r4.getPaddingTop() == iIntValue) {
            return;
        }
        r4.setPaddingRelative(r4.getPaddingStart(), iIntValue, r4.getPaddingEnd(), r4.getPaddingBottom());
    }

    public final PoiPostPageShareVM Us() {
        return (PoiPostPageShareVM) this.LLJJIJIIJIL.getValue();
    }

    public final void Xs(boolean z, int i, PoiListApi.PostTag postTag, boolean z2) {
        09MF state;
        033R r0;
        if (z2) {
            return;
        }
        033R r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setSelectedPosition(i);
        }
        033R r03 = this.LLJJJ;
        if (r03 != null) {
            r03.setSelectedPosition(i);
        }
        this.LLJL = postTag.tagCode;
        this.LLJLIL = SystemClock.uptimeMillis();
        if (this.LLJJJJLIIL) {
            if (i != -1 && (r0 = this.LLJJIJIL) != null) {
                033R.LIZ(r0, i);
            }
        } else if (i != -1) {
            if (z) {
                033R r04 = this.LLJJIJIL;
                if (r04 != null) {
                    033R.LIZ(r04, i);
                }
                033R r3 = this.LLJJJ;
                if (r3 != null && i >= 0 && i < r3.LLJJJ.size()) {
                    HandlerHook.viewPost(r3.LL, new ARunnableS8S0102000_28_I1(r3, i, 0));
                }
            } else {
                033R r05 = this.LLJJJ;
                if (r05 != null) {
                    033R.LIZ(r05, i);
                }
                033R r32 = this.LLJJIJIL;
                if (r32 != null && i >= 0 && i < r32.LLJJJ.size()) {
                    HandlerHook.viewPost(r32.LL, new ARunnableS8S0102000_28_I1(r32, i, 0));
                }
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        03cw r2 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
        Fragment fragmentLJI2 = 04tK.LJI(this);
        C111B.LIZ(i, fragmentLJI2 != null ? PageFinder.via(fragmentLJI2) : null, r2, postTag.tagCode);
        032S r06 = this.LLJJJIL;
        if (r06 != null && (state = r06.getState()) != null) {
            state.LJFF((Runnable) null);
        }
        PoiPostPageShareVM poiPostPageShareVMUs = Us();
        if (poiPostPageShareVMUs != null) {
            poiPostPageShareVMUs.Xa3(postTag);
        }
        PoiPostPageShareVM poiPostPageShareVMUs2 = Us();
        if (poiPostPageShareVMUs2 != null) {
            poiPostPageShareVMUs2.manualListRefresh();
        }
        if (this.LLJJJJLIIL || !z) {
            return;
        }
        032S r07 = this.LLJJJIL;
        if (r07 != null) {
            r07.scrollToPosition(0);
        }
        032S r22 = this.LLJJJIL;
        if (r22 != null) {
            HandlerHook.viewPost(r22, new ARunnableS77S0100000_28_I1(this, 39));
        }
    }

    public final void Ys(PoiListApi.PostTag postTag, int i) {
        Set<String> set = this.LLJLL;
        String str = postTag.tagCode;
        if (str == null) {
            str = "";
        }
        if (set.add(str)) {
            Fragment fragmentLJI = 04tK.LJI(this);
            03cw r1 = fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null;
            Fragment fragmentLJI2 = 04tK.LJI(this);
            C111B.LIZIZ(i, fragmentLJI2 != null ? PageFinder.via(fragmentLJI2) : null, r1, postTag.tagCode);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            r9 = this;
            X.033R r4 = r9.LLJJIJIL
            if (r4 != 0) goto L5
            return
        L5:
            X.033R r8 = r9.LLJJJ
            if (r8 != 0) goto La
            return
        La:
            com.bytedance.tux.navigation.TuxNavBar r7 = r9.LLJJJJ
            if (r7 != 0) goto Lf
            return
        Lf:
            boolean r0 = r8.isAttachedToWindow()
            r6 = 0
            r5 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L4f
            r0 = 2
            int[] r3 = new int[r0]
            int[] r0 = new int[r0]
            r8.getLocationInWindow(r3)
            r7.getLocationInWindow(r0)
            r1 = 1
            r2 = r0[r1]
            int r0 = r7.getHeight()
            int r2 = r2 + r0
            r1 = r3[r1]
            int r0 = r8.getHeight()
            int r1 = r1 + r0
            if (r1 <= r2) goto L4f
            r0 = 0
        L35:
            float r1 = X.03K8.LJ(r0, r6, r5)
            android.view.ViewPropertyAnimator r0 = r4.animate()
            r0.cancel()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 > 0) goto L52
            X.05CD.LIZJ(r4)
            r4.setAlpha(r6)
            r0 = 4
            X.00fM.j0(r4, r0)
            return
        L4f:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L35
        L52:
            r0 = 0
            X.00fM.j0(r4, r0)
            X.05CD.LIZJ(r4)
            r4.setAlpha(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageNewTagAssem.bt():void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:173:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) throws java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageNewTagAssem.onViewCreated(android.view.View):void");
    }
}
