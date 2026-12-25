package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import java.util.Map;

/* renamed from: X.1Ror, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313551Ror extends FrameLayout implements LifecycleEventObserver {
    public SparkFragment LL;
    public 0mde LLJJIJI;
    public FragmentManager LLJJIJIIJIL;
    public FundraiserContainerViewModel LLJJIJIL;
    public LifecycleOwner LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C313551Ror(Context context) {
        super(context, null, 0);
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJJL = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000b A[PHI: r5
  0x000b: PHI (r5v4 java.lang.String) = (r5v0 java.lang.String), (r5v5 java.lang.String) binds: [B:7:0x0009, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.compliance.api.model.Organization r8) {
        /*
            r7 = this;
            java.lang.String r6 = ""
            if (r8 == 0) goto L8
            java.lang.String r5 = r8.orgId
            if (r5 != 0) goto Lb
        L8:
            r5 = r6
            if (r8 == 0) goto L10
        Lb:
            java.lang.String r0 = r8.fundraiserId
            if (r0 == 0) goto L10
            r6 = r0
        L10:
            int r0 = r5.length()
            r4 = 1
            r3 = 0
            if (r0 <= 0) goto L4e
            java.lang.String r0 = r7.LLJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto L4e
            r2 = 1
        L21:
            int r0 = r6.length()
            if (r0 <= 0) goto L30
            java.lang.String r0 = r7.LLJJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L30
            r3 = 1
        L30:
            r7.LLJJLIIIJLLLLLLLZ = r4
            if (r2 != 0) goto L3f
            if (r3 != 0) goto L3f
            com.ss.android.ugc.aweme.compliance.business.fundraiser.native.FundraiserContainerViewModel r1 = r7.LLJJIJIL
            if (r1 == 0) goto L3e
            r0 = 0
            r1.Ma3(r0, r0, r4)
        L3e:
            return
        L3f:
            com.ss.android.ugc.aweme.compliance.business.fundraiser.native.FundraiserContainerViewModel r1 = r7.LLJJIJIL
            if (r1 == 0) goto L3e
            r0 = 0
            if (r2 != 0) goto L47
            r5 = r0
        L47:
            if (r3 != 0) goto L4a
            r6 = r0
        L4a:
            r1.Ma3(r5, r6, r4)
            return
        L4e:
            r2 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313551Ror.LIZ(com.ss.android.ugc.aweme.compliance.api.model.Organization):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Lifecycle lifecycle;
        Fragment fragmentLJJJLIIL;
        super.onDetachedFromWindow();
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        if (fragmentManager != null && (fragmentLJJJLIIL = fragmentManager.LJJJLIIL("EditFundraiserSparkFragment")) != null) {
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIIJJI();
        }
        0mde r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LIZLLL();
        }
        0mde r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.LLJJIJIL = null;
        }
        this.LLJJIJI = null;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0nTq.LIZ[event.ordinal()];
        if (i == 1) {
            0mde r1 = new 0mde();
            this.LLJJIJI = r1;
            r1.LLJJIJIL = new 0mdf() { // from class: X.1Roq
                public final void LIZIZ() {
                    FundraiserContainerViewModel fundraiserContainerViewModel = this.LIZ.LLJJIJIL;
                    if (fundraiserContainerViewModel != null) {
                        fundraiserContainerViewModel.Ma3(null, null, false);
                    }
                }

                public final void LIZJ() {
                    FundraiserContainerViewModel fundraiserContainerViewModel = this.LIZ.LLJJIJIL;
                    if (fundraiserContainerViewModel != null) {
                        fundraiserContainerViewModel.Ma3(null, null, false);
                    }
                }

                public final void LIZLLL(Organization organization, Map<String, String> map) {
                    this.LIZ.LIZ(organization);
                }

                public final void LJ(Organization organization, Map<String, String> map) {
                }

                public final void LJFF(Organization organization, boolean z, Map<String, String> map) {
                }

                public final void LJI(Organization organization, Map<String, String> map) {
                    this.LIZ.LIZ(organization);
                }
            };
            r1.LIZIZ();
            return;
        }
        if (i == 2) {
            0mde r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.LIZLLL();
            }
            0mde r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LLJJIJIL = null;
            }
            this.LLJJIJI = null;
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJJJ = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
    }
}
