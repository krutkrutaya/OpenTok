package com.ss.android.ugc.profile.business.ur.platform.relationlabel;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034P;
import X.03M1;
import X.03SW;
import X.03e4;
import X.03nh;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.080H;
import X.08hw;
import X.0CkV;
import X.0ZL1;
import X.0mQf;
import X.1MCw;
import X.1MCx;
import X.1MCy;
import X.1MCz;
import X.1MD0;
import X.1MD1;
import X.1MD3;
import X.1MDW;
import X.C0KP7;
import X.C0L0B;
import X.C0L1J;
import X.C0L1P;
import X.C0L1T;
import X.C79540L0z;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.profile.business.ur.platform.BioRelationLabelData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderRelationLabelComponent extends BioBaseUIComponent<BioRelationLabelData> implements IUserProfilePlatformRelationLabelAbility, 034P {
    public TuxIconView LLLIIL;
    public RelationLabelTextView LLLIILIL;
    public LinearLayout LLLIL;
    public int LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 1MCw(this));
    public final 03zJ LLLIIIL = new 03zJ();
    public final List<Object> LLLILZ = new ArrayList();
    public boolean LLLJIL = true;
    public final 02zH LLLJL = 02zF.LIZJ(new 1MDW(this));
    public final 02zH LLLL = 02zF.LIZJ(new 0mQf());
    public final 02zH LLLLII = 02zF.LIZJ(new 1MCx(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            06Kz.LJIIIZ(this, profilePlatformViewModelJt, 1MD1.LL, (06D5) null, new 1MCz(this), 6);
        }
        ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
        if (profilePlatformViewModelJt2 != null) {
            profilePlatformViewModelJt2.Ua3(new 1MD0(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IUserProfilePlatformRelationLabelAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent
    public final void au(View view) {
        IHeaderBioAbility iHeaderBioAbility;
        if (view == null || (iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBioAbility.LJII(this.LLJJJJJIL, view, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005f, code lost:
    
        if (r6 != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004b A[PHI: r1
  0x004b: PHI (r1v6 boolean) = (r1v1 boolean), (r1v7 boolean) binds: [B:37:0x0067, B:24:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> eu() {
        /*
            r7 = this;
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r7.LLLI
            com.ss.android.ugc.profile.business.ur.platform.BioRelationLabelData r0 = (com.ss.android.ugc.profile.business.ur.platform.BioRelationLabelData) r0
            r6 = 1
            if (r0 == 0) goto L21
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r0.getMatchedFriend()
            if (r0 == 0) goto L21
            java.lang.String r1 = r0.recType
            if (r1 == 0) goto L21
            int r0 = r1.length()
            if (r0 <= 0) goto L21
            java.lang.String r0 = "rec_type"
            r5.put(r0, r1)
        L21:
            com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo r0 = r7.gt()
            if (r0 == 0) goto L6a
            com.ss.android.ugc.profile.platform.base.data.UserRelationInfo r0 = r0.getUserRelationInfo()
            if (r0 == 0) goto L6a
            java.lang.Integer r4 = r0.getFollowStatus()
            java.lang.Integer r3 = r0.getFollowerStatus()
        L35:
            r2 = 2
            if (r4 == 0) goto L66
            int r0 = r4.intValue()
            if (r0 == r6) goto L44
            int r0 = r4.intValue()
            if (r0 != r2) goto L66
        L44:
            r1 = 1
        L45:
            int r0 = r4.intValue()
            if (r0 == r2) goto L53
        L4b:
            if (r3 == 0) goto L64
            int r0 = r3.intValue()
            if (r0 != r6) goto L64
        L53:
            if (r1 == 0) goto L5f
            if (r6 == 0) goto L61
            java.lang.String r1 = "mutual"
        L59:
            java.lang.String r0 = "follow_type"
            r5.put(r0, r1)
        L5e:
            return r5
        L5f:
            if (r6 == 0) goto L5e
        L61:
            java.lang.String r1 = "single"
            goto L59
        L64:
            r6 = 0
            goto L53
        L66:
            r1 = 0
            if (r4 != 0) goto L45
            goto L4b
        L6a:
            com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel r0 = r7.jt()
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.Ka3()
            if (r1 == 0) goto L5e
            int r0 = r1.getFollowStatus()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            int r0 = r1.getFollowerStatus()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent.eu():java.util.Map");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        RelationLabelTextView relationLabelTextViewLIZ;
        int i;
        int i2;
        RelationLabelTextView relationLabelTextView;
        Context context = getContext();
        TuxIconView tuxIconView = null;
        if (context != null) {
            TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 16;
            00fM.P6(tuxIconView2, layoutParams);
            relationLabelTextViewLIZ = null;
            i = -2;
            i2 = 8;
            05Ch.LJIIIZ(tuxIconView2, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
            00fM.LLLLLLL(tuxIconView2, 8);
            tuxIconView2.setId(2131389495);
            tuxIconView = tuxIconView2;
        } else {
            relationLabelTextViewLIZ = null;
            i = -2;
            i2 = 8;
        }
        this.LLLIIL = tuxIconView;
        Context context2 = getContext();
        if (context2 != null) {
            relationLabelTextView = new RelationLabelTextView(context2, relationLabelTextViewLIZ, 6);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i, i);
            layoutParams2.gravity = 16;
            05CD.LIZJ(relationLabelTextView);
            relationLabelTextView.setLayoutParams(layoutParams2);
            if (!0CkV.LJIILIIL()) {
                relationLabelTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(217)));
            }
            relationLabelTextView.setMaxLines(2);
            relationLabelTextView.setTuxFont(62);
            00fM.t0(relationLabelTextView, i2);
            relationLabelTextView.setId(2131389498);
        } else {
            relationLabelTextView = relationLabelTextViewLIZ;
        }
        this.LLLIILIL = relationLabelTextView;
        03nh r7 = 03nh.LIZIZ;
        r7.LJ().LJ().LJJJIL(this.LLLIILIL, relationLabelTextViewLIZ, relationLabelTextViewLIZ);
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, i));
        linearLayout.setOrientation(0);
        if (0CkV.LIZLLL()) {
            this.LLLJL.getValue().getClass();
            05Ch.LJIIIZ(linearLayout, 0, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(10)))), 0, 0, false, 16);
        } else if (0CkV.LJIILIIL()) {
            05Ch.LJIIIZ(linearLayout, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), 0, 0, false, 16);
        } else if (C79540L0z.LIZIZ()) {
            05Ch.LJIIIZ(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), false, 16);
        } else {
            05Ch.LJIIIZ(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(40))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), false, 16);
        }
        00fM.LJLLLLLL(i2, linearLayout);
        if (!0CkV.LJIILIIL()) {
            linearLayout.setGravity(1);
        }
        linearLayout.setId(2131389494);
        linearLayout.addView(this.LLLIIL);
        linearLayout.addView(this.LLLIILIL);
        this.LLLIL = linearLayout;
        C0L1P.LIZJ(this.LLLIL, C0L1P.LIZIZ(Integer.valueOf(this.LLJJJJJIL), profileComponentUIConfig), true, false);
        r7.LJ().LJ().LJIILLIIL(this.LLLIL, relationLabelTextViewLIZ, relationLabelTextViewLIZ);
        RelationLabelTextView relationLabelTextView2 = this.LLLIILIL;
        if (relationLabelTextView2 != null) {
            Context context3 = getContext();
            if (context3 != null) {
                08hw r2 = new 08hw();
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                relationLabelTextViewLIZ = r2.LIZ(context3);
            }
            relationLabelTextView2.setBackground(relationLabelTextViewLIZ);
        }
        return this.LLLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fu() {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.relationlabel.ProfileHeaderRelationLabelComponent.fu():void");
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh r4 = 03nh.LIZIZ;
        r4.LJ().LJ().LJIILLIIL(this.LLLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        r4.LJ().LJ().LJJJIL(this.LLLIILIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (!03nh.LIZIZ.LJ().LJ().LJ() || (context = getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), this);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        ((ArrayList) this.LLLILZ).clear();
        this.LLLILZJ = 0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IUserProfilePlatformRelationLabelAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ot() {
        ProfileComponents profileComponents;
        n nVar;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (nVar = profileComponents.bizData) == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZL1(this, nVar, new 1MD3(this), (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        ProfileComponentUIConfig profileComponentUIConfig;
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZL1(this, nVar, new 1MCy(this), (03z4) null), 3);
        }
        if (!C0L1T.LIZ() || (profileComponentUIConfig = (ProfileComponentUIConfig) this.LLJJJ.getValue()) == null) {
            return;
        }
        C0L1P.LIZJ(this.LLJJJJLIIL, C0L1P.LIZIZ(Integer.valueOf(this.LLJJJJJIL), profileComponentUIConfig), true, false);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) C0L1J.LIZ(nVar.toString(), BioRelationLabelData.class);
    }
}
