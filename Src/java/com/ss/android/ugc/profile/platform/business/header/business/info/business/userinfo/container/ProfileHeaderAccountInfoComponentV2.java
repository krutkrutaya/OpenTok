package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.034P;
import X.03e4;
import X.03nh;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.0CkV;
import X.C0KJB;
import X.C0KJC;
import X.C0KJK;
import X.C0KJN;
import X.C0KK4;
import X.C0KP7;
import X.C0L0B;
import X.C0L1P;
import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.text.Layout;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.ability.IHeaderUserBasicInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container.ProfileHeaderRelationInfoComponentV2;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IAccountUserInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.ProfileHeaderAccountInfoComponentV2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderAccountInfoComponentV2 extends HeaderBaseContainerComponent implements IHeaderAccountInfoAbility, 034P {
    public LinearLayout LLLFZ;
    public View LLLIIIIL;
    public final 02zH LLLFFI = 02zF.LIZJ(new C0KJB(this));
    public final Rect LLLI = new Rect();
    public final Rect LLLII = new Rect();
    public final Rect LLLIIII = new Rect();
    public final C0KJC LLLIIIL = new View.OnLayoutChangeListener() { // from class: X.0KJC
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            ViewGroup viewGroup;
            View viewNb2;
            TuxTextView tuxTextViewVt;
            Layout layout;
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
            ProfileHeaderAccountInfoComponentV2 profileHeaderAccountInfoComponentV2 = this.LL;
            Rect rect = profileHeaderAccountInfoComponentV2.LLLI;
            IAccountUserInfoAbility iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(04nN.LJIIL(profileHeaderAccountInfoComponentV2), IAccountUserInfoAbility.class, (String) null);
            if (iAccountUserInfoAbility != null && (viewNb2 = iAccountUserInfoAbility.nb2(rect)) != null) {
                View view2 = viewNb2;
                for (Object parent = viewNb2.getParent(); parent instanceof ViewGroup; parent = ((View) parent).getParent()) {
                    if (parent != viewGroup && parent != profileHeaderAccountInfoComponentV2.LLLFZ) {
                        view2 = (View) parent;
                    } else if (view2 != null) {
                        viewGroup.offsetDescendantRectToMyCoords(viewNb2, rect);
                        int i9 = rect.top;
                        int i10 = rect.bottom;
                        rect.top = viewGroup.getPaddingTop();
                        rect.bottom = viewGroup.getHeight() - viewGroup.getPaddingBottom();
                        0V9C r14 = new 0V9C(view2, new 05Kr(), rect, profileHeaderAccountInfoComponentV2, viewGroup, new 05Kr());
                        int childCount = viewGroup.getChildCount();
                        for (int i11 = 0; i11 < childCount; i11++) {
                            View childAt = viewGroup.getChildAt(i11);
                            if (childAt.getVisibility() != 8) {
                                LinearLayout linearLayout = profileHeaderAccountInfoComponentV2.LLLFZ;
                                if (linearLayout == null || childAt != linearLayout) {
                                    r14.invoke(childAt);
                                } else {
                                    int childCount2 = linearLayout.getChildCount();
                                    for (int i12 = 0; i12 < childCount2; i12++) {
                                        View childAt2 = linearLayout.getChildAt(i12);
                                        if (childAt2.getVisibility() != 8) {
                                            r14.invoke(childAt2);
                                        }
                                    }
                                }
                            }
                        }
                        if ((view2 instanceof ViewGroup) && view2 != viewNb2) {
                            ViewGroup viewGroup2 = (ViewGroup) view2;
                            int childCount3 = viewGroup2.getChildCount();
                            for (int i13 = 0; i13 < childCount3; i13++) {
                                View childAt3 = viewGroup2.getChildAt(i13);
                                if (childAt3.getVisibility() == 0 && childAt3 != viewNb2) {
                                    Rect rectTt = profileHeaderAccountInfoComponentV2.Tt(childAt3, viewGroup);
                                    int i14 = rectTt.bottom;
                                    if (i14 <= i9) {
                                        rect.top = Math.max(rect.top, i14);
                                    } else {
                                        int i15 = rectTt.top;
                                        if (i15 >= i10) {
                                            rect.bottom = Math.min(rect.bottom, i15);
                                        } else if (Intrinsics.LJI(childAt3.getTag(2131387968), "user_account_user_name") && (tuxTextViewVt = ProfileHeaderAccountInfoComponentV2.Vt(childAt3)) != null && (layout = tuxTextViewVt.getLayout()) != null && layout.getLineCount() > 1) {
                                            rect.top = Math.max(rect.top, i9);
                                        }
                                    }
                                }
                            }
                        }
                        rect.left = Math.max(rect.left, 0);
                        rect.right = Math.min(rect.right, viewGroup.getWidth());
                        if (viewNb2 == profileHeaderAccountInfoComponentV2.LLLIIIIL && Intrinsics.LJI(rect, profileHeaderAccountInfoComponentV2.LLLIIII)) {
                            return;
                        }
                        profileHeaderAccountInfoComponentV2.LLLIIIIL = viewNb2;
                        profileHeaderAccountInfoComponentV2.LLLIIII.set(rect);
                        viewGroup.setTouchDelegate(new TouchDelegate(new Rect(rect), viewNb2));
                        return;
                    }
                }
            }
            if (profileHeaderAccountInfoComponentV2.LLLIIIIL != null) {
                profileHeaderAccountInfoComponentV2.LLLIIIIL = null;
                viewGroup.setTouchDelegate(null);
            }
        }
    };

    public static TuxTextView Vt(View view) {
        if (view instanceof TuxTextView) {
            return (TuxTextView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            TuxTextView tuxTextViewVt = Vt(viewGroup.getChildAt(i));
            if (tuxTextViewVt != null) {
                return tuxTextViewVt;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r14, android.view.View r15, java.lang.String r16) {
        /*
            r13 = this;
            r7 = r14
            boolean r0 = X.0CkV.LJIIJJI()
            r6 = r16
            r5 = r13
            if (r0 == 0) goto L74
            java.lang.String r0 = "user_account_name_info"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L1c
            java.lang.String r0 = "user_account_base_info"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L74
        L1c:
            android.widget.LinearLayout r9 = r5.LLLFZ
        L1e:
            boolean r0 = X.0CkV.LJIIJJI()
            r8 = r15
            if (r0 == 0) goto L78
            X.02zH r0 = X.C0KJN.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L78
            if (r9 == 0) goto L78
            if (r7 < 0) goto L78
            int r4 = r9.getChildCount()
            r3 = 0
            r2 = 0
        L3d:
            if (r3 >= r4) goto L77
            android.view.View r1 = r9.getChildAt(r3)
            if (r1 == 0) goto L4f
            if (r1 == r8) goto L4f
            android.widget.LinearLayout r0 = r5.LLLFZ
            if (r1 != r0) goto L52
            if (r7 <= 0) goto L4f
        L4d:
            int r2 = r2 + 1
        L4f:
            int r3 = r3 + 1
            goto L3d
        L52:
            r0 = 2131387968(0x7f0a6640, float:1.8396438E38)
            java.lang.Object r1 = r1.getTag(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L4f
            if (r1 == 0) goto L4f
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r5.LLJJJJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L4f
            int r0 = r0.intValue()
            if (r0 < 0) goto L4f
            if (r0 >= r7) goto L4f
            goto L4d
        L74:
            android.view.ViewGroup r9 = r5.LLJLIL
            goto L1e
        L77:
            r7 = r2
        L78:
            r10 = 0
            r11 = 0
            r12 = 48
            com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent.kt(r5, r6, r7, r8, r9, r10, r11, r12)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.ProfileHeaderAccountInfoComponentV2.LJII(int, android.view.View, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("user_account_name_info", 02zz.LIZ(ProfileUserAccountNameInfoContainerV2.class), null, -1, false);
        Us("user_account_base_info", 02zz.LIZ(AccountUserInfoComponentV2.class), null, -1, false);
        Us("user_account_base_item", 02zz.LIZ(CommonInfoBaseUIComponent.class), null, -1, false);
        Us("user_relation_info", 02zz.LIZ(ProfileHeaderRelationInfoComponentV2.class), null, -1, false);
    }

    public final Rect Tt(View view, ViewGroup viewGroup) {
        this.LLLII.set(0, 0, view.getWidth(), view.getHeight());
        viewGroup.offsetDescendantRectToMyCoords(view, this.LLLII);
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void lt() {
        IHeaderUserBasicInfoAbility iHeaderUserBasicInfoAbility;
        int i = !0CkV.LIZJ() ? 1 : 0;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderUserBasicInfoAbility = (IHeaderUserBasicInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderUserBasicInfoAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderUserBasicInfoAbility.LJII(i, viewGroup, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.IHeaderAccountInfoAbility
    public final void on2(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (marginLayoutParams.topMargin == i && marginLayoutParams.bottomMargin == i2) {
            return;
        }
        marginLayoutParams.topMargin = i;
        marginLayoutParams.bottomMargin = i2;
        viewGroup.requestLayout();
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderAccountInfoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setId(2131387991);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2, 1.0f);
        layoutParams.gravity = 0CkV.LJIIJJI() ? 8388659 : 8388691;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setClipChildren(false);
        linearLayout.setGravity(8388627);
        linearLayout.setOrientation(1);
        if (0CkV.LIZJ()) {
            this.LLLFFI.getValue().getClass();
            05Ch.LJIIIZ(linearLayout, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)) - C0KK4.LIZJ()), 0, false, 16);
        } else {
            this.LLLFFI.getValue().getClass();
            05Ch.LJIIIZ(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)) - C0KK4.LIZJ()), 0, 0, 0, false, 16);
        }
        if (this.LLJJJJJIL && C0KJK.LIZ()) {
            linearLayout.addOnLayoutChangeListener(this.LLLIIIL);
        }
        this.LLJLIL = linearLayout;
        03nh.LIZIZ.LJ().LJ().LJLLI(this.LLJLIL, (Integer) null, (Integer) null);
        C0L1P.LIZJ(this.LLJLIL, profileComponentUIConfig, true, false);
        if (0CkV.LJIIJJI()) {
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 8388627;
            00fM.b6(linearLayout2, layoutParams2);
            linearLayout2.setOrientation(1);
            linearLayout2.setGravity(8388627);
            linearLayout2.setMinimumHeight(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(56))));
            linearLayout2.setClipChildren(false);
            this.LLLFZ = linearLayout2;
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                viewGroup.addView(linearLayout2);
            }
            if (((Boolean) C0KJN.LIZ.getValue()).booleanValue()) {
                this.LLJLL = 1;
            }
        }
    }
}
