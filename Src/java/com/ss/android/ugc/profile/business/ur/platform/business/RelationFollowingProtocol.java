package com.ss.android.ugc.profile.business.ur.platform.business;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.04BV;
import X.04WW;
import X.04m4;
import X.04su;
import X.050g;
import X.05Bb;
import X.05Ch;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0CkV;
import X.0PVh;
import X.0VDA;
import X.12j2;
import X.1MCn;
import X.C0KPL;
import X.C0L1J;
import X.C14610GdQ;
import X.C62780KYn;
import X.C62800KYp;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ur.relations.ProfileRelationVM;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RelationFollowingProtocol extends ProfilePlatformProtocol<RelationData> implements 04WW, GenericLifecycleObserver {
    public final 02zH LLLFF = 02zF.LIZJ(new C0KPL(this));
    public boolean LLLFFI;
    public String LLLFZ;
    public RelationData LLLI;
    public Integer LLLII;
    public int LLLIIII;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJIIIZ() {
        View view;
        if (!0CkV.LJIILIIL() || (view = this.LLJJJIL) == null) {
            return;
        }
        05Ch.LJIIL(view, 0, 0, Integer.valueOf(0CkV.LIZLLL() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(20))), 0, 16);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        if (C14610GdQ.LIZIZ(this.LLJJJIL)) {
            return true;
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        String str = iProfilePlatformVM != null && iProfilePlatformVM.isMyProfile() ? "personal_homepage" : "others_homepage";
        Fragment fragment = this.LLJJIJIL;
        02LM activity = fragment != null ? fragment.getActivity() : null;
        if (!03j7.LJFF().isLogin()) {
            04su.LIZIZ(activity, "personal_homepage", "following_list", new 0VDA().LIZ, (0PVh) null);
            return true;
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLFF.getValue();
        if (assemViewModel != null) {
            06Kz.LJIJJ(assemViewModel, new 1MCn(this, activity, str));
        }
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final View LJIILLIIL() {
        if (!04m4.LIZLLL) {
            return null;
        }
        try {
            050g r2 = 04m4.LIZIZ;
            if (r2 == null) {
                return null;
            }
            int i = 03Sb.LIZ;
            r2.log("RelationFollowingComponent", "generateComponentView");
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJIIZI() {
        Resources resources;
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null) {
            return null;
        }
        return resources.getString(2131840324);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        RelationData relationData;
        try {
            relationData = (RelationData) C0L1J.LIZ(nVar.toString(), RelationData.class);
        } catch (Exception unused) {
            relationData = null;
        }
        this.LLJL = relationData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        TextView textView;
        Integer followingCount;
        TextView textView2;
        String string;
        Resources resources;
        Describe describe;
        Describe describe2;
        Describe describe3;
        Describe describe4;
        Describe describe5;
        Integer followingCount2;
        Integer numValueOf;
        ProfileRelationVM profileRelationVM = (ProfileRelationVM) this.LLLFF.getValue();
        Integer numValueOf2 = null;
        if (profileRelationVM != null) {
            RelationData relationData = (RelationData) this.LLJL;
            profileRelationVM.withState(new C62780KYn(profileRelationVM, null, Integer.valueOf((relationData == null || (followingCount2 = relationData.getFollowingCount()) == null || (numValueOf = Integer.valueOf(followingCount2.intValue() + this.LLLIIII)) == null) ? 0 : numValueOf.intValue()), null));
        }
        RelationData relationData2 = (RelationData) this.LLJL;
        if (relationData2 != null) {
            relationData2.getNumber();
        }
        RelationData relationData3 = this.LLLI;
        String text = (relationData3 == null || (describe5 = relationData3.getDescribe()) == null) ? null : describe5.getText();
        T t = this.LLJL;
        if (!Intrinsics.LJI(text, (t == 0 || (describe4 = t.getDescribe()) == null) ? null : describe4.getText())) {
            RelationData relationData4 = this.LLLI;
            String subText = (relationData4 == null || (describe3 = relationData4.getDescribe()) == null) ? null : describe3.getSubText();
            T t2 = this.LLJL;
            if (!Intrinsics.LJI(subText, (t2 == 0 || (describe2 = t2.getDescribe()) == null) ? null : describe2.getSubText())) {
                View view = this.LLJJJIL;
                if ((view instanceof LinearLayout) && view != null && (textView2 = (TextView) view.findViewById(2131388103)) != null) {
                    T t3 = this.LLJL;
                    if (t3 == 0 || (describe = t3.getDescribe()) == null || (string = describe.getText()) == null) {
                        Context context = getContext();
                        string = (context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131840324);
                    }
                    textView2.setText(string);
                }
            }
        }
        View view2 = this.LLJJJIL;
        if ((view2 instanceof LinearLayout) && view2 != null && (textView = (TextView) view2.findViewById(2131388104)) != null) {
            RelationData relationData5 = (RelationData) this.LLJL;
            if (relationData5 != null && (followingCount = relationData5.getFollowingCount()) != null) {
                numValueOf2 = Integer.valueOf(followingCount.intValue() + this.LLLIIII);
            }
            textView.setText(C62800KYp.LIZ(1, numValueOf2, "-"));
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.getText() : null) != false) goto L38;
     */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r7) {
        /*
            r6 = this;
            com.google.gson.n r0 = r7.bizData
            r4 = 0
            if (r0 == 0) goto L8c
            java.lang.String r3 = r0.toString()
        L9:
            java.lang.String r0 = r6.LLLFZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            r2 = 0
            if (r0 != 0) goto L83
            com.google.gson.n r0 = r7.bizData
            if (r0 == 0) goto L83
            r6.LJJLIIJ(r0)
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r5 = r6.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r5 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r5
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLI
            if (r0 == 0) goto L8f
            java.lang.Integer r1 = r0.getFollowingCount()
            java.lang.Integer r0 = r5.getFollowingCount()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLI
            if (r0 == 0) goto L8a
            java.lang.Integer r1 = r0.getFollowingVisibility()
        L37:
            java.lang.Integer r0 = r5.getFollowingVisibility()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLI
            if (r0 == 0) goto L88
            java.lang.String r1 = r0.getNumber()
        L49:
            java.lang.String r0 = r5.getNumber()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLI
            if (r0 == 0) goto L86
            java.lang.Integer r1 = r0.getFollowToastType()
        L5b:
            java.lang.Integer r0 = r5.getFollowToastType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L8f
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = r6.LLLI
            if (r0 == 0) goto L84
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r0.getDescribe()
            if (r0 == 0) goto L84
            java.lang.String r1 = r0.getText()
        L73:
            com.ss.android.ugc.profile.platform.base.data.Describe r0 = r5.getDescribe()
            if (r0 == 0) goto L7d
            java.lang.String r4 = r0.getText()
        L7d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L8f
        L83:
            return r2
        L84:
            r1 = r4
            goto L73
        L86:
            r1 = r4
            goto L5b
        L88:
            r1 = r4
            goto L49
        L8a:
            r1 = r4
            goto L37
        L8c:
            r3 = r4
            goto L9
        L8f:
            r6.LLLIIII = r2
            r6.LJJLL()
            r6.LLLFZ = r3
            T extends com.ss.android.ugc.profile.platform.base.data.BizBaseData r0 = r6.LLJL
            com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData r0 = (com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.data.RelationData) r0
            r6.LLLI = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.platform.business.RelationFollowingProtocol.LJJZ(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):boolean");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "relation_info_following";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    int i = 03Sb.LIZ;
                    r2.log("RelationFollowingComponent", "onCreate");
                }
            } catch (Throwable unused) {
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM == null || !iProfilePlatformVM.isMyProfile()) {
            return;
        }
        this.LLLII = Integer.valueOf(03j7.LJFF().getCurUser().getFollowingCount());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    int i = 03Sb.LIZ;
                    r2.log("RelationFollowingComponent", "onResume");
                }
            } catch (Throwable unused) {
            }
        }
        Integer num = this.LLLII;
        if (num != null) {
            int iIntValue = num.intValue();
            this.LLLII = null;
            int followingCount = 03j7.LJFF().getCurUser().getFollowingCount() - iIntValue;
            if (followingCount != 0) {
                this.LLLIIII += followingCount;
                LJJLL();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
