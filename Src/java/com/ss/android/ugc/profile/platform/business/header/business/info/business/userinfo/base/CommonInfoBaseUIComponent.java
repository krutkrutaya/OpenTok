package com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.034P;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.0CkV;
import X.0Pi3;
import X.0cIZ;
import X.C0G8I;
import X.C0KJ9;
import X.C0KK1;
import X.C0KK4;
import X.C0KP7;
import X.C0L0B;
import X.C0L1J;
import X.C14610GdQ;
import X.C58510KIc;
import X.C58910KJq;
import X.C58920KJr;
import X.C58960KJv;
import X.C79610L1g;
import X.EnumC68680Kit;
import X.EnumC79630L1i;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class CommonInfoBaseUIComponent<T extends BizBaseData> extends BaseUIComponent implements 034P {
    public final 02zH LLLFZ = 02zF.LIZJ(new C58910KJq(this));
    public final 02zH LLLI = 02zF.LIZJ(new C58920KJr(this));
    public T LLLII;
    public String LLLIIII;

    private final void nu(String str, boolean z) {
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        View view;
        View view2;
        View view3;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        if (!this.LLJJLIIIJLLLLLLLZ && C0KJ9.LIZ() && Intrinsics.LJI("user_account_user_name", ((03e4) this).assemTagInternal)) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
                ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
                numValueOf = (profilePlatformProtocolKt == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
            }
            int type = EnumC68680Kit.ICON.getType();
            if (numValueOf == null || type != numValueOf.intValue()) {
                if (z) {
                    View view4 = this.LLJJJJLIIL;
                    if (view4 != null) {
                        view4.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(180)));
                    }
                    View view5 = this.LLJJJJLIIL;
                    Object parent = view5 != null ? view5.getParent() : null;
                    if (!(parent instanceof ViewGroup) || (view3 = (View) parent) == null) {
                        return;
                    }
                    Context context = getContext();
                    view3.setForeground(context != null ? context.getDrawable(2130973131) : null);
                    return;
                }
                String strLJLLI = str != null ? c0.LJLLI(str, new char[]{'@'}) : null;
                View view6 = this.LLJJJJLIIL;
                Object parent2 = view6 != null ? view6.getParent() : null;
                if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null && view.getForeground() != null && !TextUtils.isEmpty(strLJLLI)) {
                    View view7 = this.LLJJJJLIIL;
                    if (view7 != null) {
                        view7.setMinimumWidth(0);
                    }
                    View view8 = this.LLJJJJLIIL;
                    Object parent3 = view8 != null ? view8.getParent() : null;
                    if ((parent3 instanceof ViewGroup) && (view2 = (View) parent3) != null) {
                        view2.setForeground(null);
                    }
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerUserInfoPlaceHolder, nameInfo = ");
                sbLIZ.append(((03e4) this).assemTagInternal);
                sbLIZ.append(", info = ");
                sbLIZ.append(strLJLLI);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static CharSequence tu(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        if (charSequence2 == null || charSequence2.length() == 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (z) {
            spannableStringBuilder.append(charSequence2);
            return spannableStringBuilder;
        }
        spannableStringBuilder.insert(0, charSequence2);
        return spannableStringBuilder;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b != null && (profileComponents = c0l0b.LLJJIJI) != null && (list = profileComponents.eventParams) != null) {
            ExecutorService executorService = C79610L1g.LIZ;
            C79610L1g.LIZ(EnumC79630L1i.TYPE_SHOW.getType(), list, new C58510KIc(this), 4);
        }
        nu(null, true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0127  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs() {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent.Xs():void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Yt() {
        String str;
        T t;
        Integer numValueOf;
        EnumC68680Kit enumC68680KitLJJIJIIJI;
        Describe describe;
        String text;
        String text2;
        Icon icon;
        Icon icon2;
        Describe describe2;
        TuxTextView tuxTextViewFindViewById;
        Describe describe3;
        String text3;
        TuxIconView tuxIconView;
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        Describe describe4;
        ProfileComponents profileComponents2;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        St(Boolean.valueOf((profilePlatformProtocolKt2 != null && profilePlatformProtocolKt2.LJJLJ()) || (profilePlatformProtocolKt = kt()) == null || Boolean.valueOf(profilePlatformProtocolKt.LJJLJ()) == null));
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3 = kt();
        if (profilePlatformProtocolKt3 != null && profilePlatformProtocolKt3.LJJLL()) {
            mu();
            return;
        }
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null || (str = profileComponents2.componentId) == null) {
            str = this.LLJJJIL;
        }
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt4 = kt();
        nu((((profilePlatformProtocolKt4 == null || (t = profilePlatformProtocolKt4.LLJL) == null) && (t = this.LLLII) == null) || (describe4 = t.getDescribe()) == null) ? null : describe4.getText(), false);
        C0L0B c0l0b2 = this.LLJJL;
        if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || (numValueOf = profileUIData.type) == null) {
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt5 = kt();
            numValueOf = (profilePlatformProtocolKt5 == null || (enumC68680KitLJJIJIIJI = profilePlatformProtocolKt5.LJJIJIIJI()) == null) ? null : Integer.valueOf(enumC68680KitLJJIJIIJI.getType());
        }
        int type = EnumC68680Kit.ICON.getType();
        if (numValueOf == null || numValueOf.intValue() != type) {
            int type2 = EnumC68680Kit.TEXT.getType();
            if (numValueOf == null || numValueOf.intValue() != type2) {
                int type3 = EnumC68680Kit.ICON_TEXT.getType();
                if (numValueOf != null && numValueOf.intValue() == type3) {
                    if (0CkV.LJIIL()) {
                        TuxTextView tuxTextView = this.LLJJJJLIIL;
                        if (tuxTextView instanceof TuxTextView) {
                            TuxTextView tuxTextView2 = tuxTextView;
                            C0KK1.LIZJ(tuxTextView2, t, str, null, null, false, 28);
                            if (t == null || (describe2 = t.getDescribe()) == null || (text2 = describe2.getText()) == null) {
                                text2 = "";
                            }
                            CharSequence charSequenceLu = lu();
                            Context context = getContext();
                            String localIcon = (t == null || (icon2 = t.getIcon()) == null) ? null : icon2.getLocalIcon();
                            if (context != null && localIcon != null && localIcon.length() != 0) {
                                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Pi3(context, localIcon, (t == null || (icon = t.getIcon()) == null) ? null : icon.getIconColor(), str, this, tuxTextView2, text2, charSequenceLu, (03z4) null), 3);
                                return;
                            } else {
                                tuxTextView2.setText(tu(text2, charSequenceLu, tuxTextView2.getLayoutDirection() == 1));
                                mu();
                                return;
                            }
                        }
                    }
                    View view = this.LLJJJJLIIL;
                    if ((view instanceof ViewGroup) && view != null) {
                        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131387918);
                        if (tuxTextViewFindViewById2 != null) {
                            C0KK1.LIZJ(tuxTextViewFindViewById2, t, str, null, null, false, 28);
                            if (t != null && (describe = t.getDescribe()) != null && (text = describe.getText()) != null) {
                                tuxTextViewFindViewById2.setText(au(tuxTextViewFindViewById2, text, null));
                            }
                        }
                        TuxIconView tuxIconViewFindViewById = view.findViewById(2131387917);
                        if (tuxIconViewFindViewById != null) {
                            C0KK1.LIZ(tuxIconViewFindViewById, t, str, null, null, null);
                        }
                    }
                }
            } else {
                TuxTextView tuxTextView3 = this.LLJJJJLIIL;
                if (tuxTextView3 instanceof TuxTextView) {
                    tuxTextViewFindViewById = tuxTextView3;
                } else if (tuxTextView3 instanceof ViewGroup) {
                    tuxTextViewFindViewById = tuxTextView3.findViewById(2131387918);
                }
                if (tuxTextViewFindViewById != null) {
                    C0KK1.LIZJ(tuxTextViewFindViewById, t, str, null, null, false, 28);
                    if (t != null && (describe3 = t.getDescribe()) != null && (text3 = describe3.getText()) != null) {
                        tuxTextViewFindViewById.setText(au(tuxTextViewFindViewById, text3, lu()));
                    }
                }
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJJJLIIL;
            if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
                C0KK1.LIZ(tuxIconView, t, str, null, null, null);
            }
        }
        mu();
    }

    public final CharSequence au(TuxTextView tuxTextView, CharSequence charSequence, CharSequence charSequence2) {
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        String strLJJJLIIL = profilePlatformProtocolKt != null ? profilePlatformProtocolKt.LJJJLIIL() : null;
        if (strLJJJLIIL != null && strLJJJLIIL.length() != 0) {
            charSequence2 = strLJJJLIIL;
        }
        if (!C0G8I.LIZ(charSequence) || !C0G8I.LIZ(charSequence2)) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (tuxTextView.getLayoutDirection() == 1) {
            spannableStringBuilder.append(charSequence2);
            return spannableStringBuilder;
        }
        spannableStringBuilder.insert(0, charSequence2);
        return spannableStringBuilder;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        ProfileComponents profileComponents2;
        List<Action> list2;
        if (C14610GdQ.LIZIZ(this.LLJJJJLIIL)) {
            return;
        }
        C0L0B c0l0bGu = gu();
        if (c0l0bGu != null && (profileComponents2 = c0l0bGu.LLJJIJI) != null && (list2 = profileComponents2.actions) != null) {
            for (Action action : list2) {
                if (Intrinsics.LJI(action.getType(), "router")) {
                    Context context = getContext();
                    Action.RouterInfo router = action.getRouter();
                    SmartRouter.buildRoute(context, router != null ? router.getUrl() : null).open();
                }
            }
        }
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ExecutorService executorService = C79610L1g.LIZ;
        C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list, new 0cIZ(this), 4);
    }

    public final void du(View view, boolean z) {
        Integer numLJJIZ;
        Integer numLJJJI;
        fu().getClass();
        int iLIZJ = z ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(10));
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        int iIntValue = (profilePlatformProtocolKt == null || (numLJJJI = profilePlatformProtocolKt.LJJJI()) == null) ? iLIZJ : numLJJJI.intValue();
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2 = kt();
        if (profilePlatformProtocolKt2 != null && (numLJJIZ = profilePlatformProtocolKt2.LJJIZ()) != null) {
            iLIZJ = numLJJIZ.intValue();
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iIntValue, iLIZJ);
        if (view != null) {
            view.setId(2131387917);
        }
        if (z) {
            fu().getClass();
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        } else {
            fu().getClass();
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        }
        layoutParams.gravity = 8388627;
        if (view != null) {
            00fM.U5(view, layoutParams);
        }
    }

    public final void eu(View view) {
        TextView textView;
        TextUtils.TruncateAt truncateAtLJJJJJ;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388627;
        if (view != null) {
            view.setId(2131387918);
            00fM.U5(view, layoutParams);
        }
        if ((view instanceof TuxTextView) && (textView = (TextView) view) != null) {
            kt();
            textView.setSingleLine(true);
            textView.setMaxLines(1);
            ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
            if (profilePlatformProtocolKt == null || (truncateAtLJJJJJ = profilePlatformProtocolKt.LJJJJJ()) == null) {
                truncateAtLJJJJJ = TextUtils.TruncateAt.END;
            }
            textView.setEllipsize(truncateAtLJJJJJ);
            textView.setGravity(8388627);
        }
        if (view != null) {
            view.setTag(2131388020, Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00dc  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r15) {
        /*
            r14 = this;
            android.content.Context r4 = r14.getContext()
            r1 = 0
            if (r4 == 0) goto Ld4
            X.0L0B r0 = r14.LLJJL
            if (r0 == 0) goto Le7
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r0 = r0.LLJJIJI
            if (r0 == 0) goto Le7
            java.lang.String r5 = r0.componentId
            if (r5 == 0) goto Le7
            X.0KJw r3 = new X.0KJw
            com.ss.android.ugc.profile.platform.base.data.ProfileUIData r6 = r0.uiData
            com.ss.android.ugc.profile.platform.base.data.BizBaseData r7 = r14.LLJLIL
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            r2 = 2131100666(0x7f0603fa, float:1.781372E38)
            if (r0 == 0) goto L28
            java.lang.Integer r8 = r0.LJJIJ()
            if (r8 != 0) goto L33
        L28:
            X.0KK4 r0 = r14.fu()
            r0.getClass()
            java.lang.Integer r8 = X.04Ct.LIZJ(r2, r4)
        L33:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto L3f
            java.lang.Integer r9 = r0.LJJIIJZLJL()
            if (r9 != 0) goto L4a
        L3f:
            X.0KK4 r0 = r14.fu()
            r0.getClass()
            java.lang.Integer r9 = X.04Ct.LIZJ(r2, r4)
        L4a:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto Le4
            java.lang.Integer r10 = r0.LJJIIZ()
        L54:
            java.lang.Integer r11 = r14.iu()
            if (r11 != 0) goto L79
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto L66
            java.lang.Integer r11 = r0.LJJJJLI()
            if (r11 != 0) goto L79
        L66:
            X.0KK4 r0 = r14.fu()
            r0.getClass()
            boolean r0 = X.0CkV.LIZLLL()
            if (r0 == 0) goto Le1
            r0 = 72
        L75:
            java.lang.Integer r11 = java.lang.Integer.valueOf(r0)
        L79:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto Ldf
            java.lang.String r12 = r0.LJJIIZI()
        L83:
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto Ldc
            X.0Kit r0 = r0.LJJIJIIJI()
            if (r0 == 0) goto Ldc
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto Lda
            X.0Kit r2 = r0.LJJIJIIJI()
        L99:
            X.0Kit r0 = X.EnumC68680Kit.UNKONWN
            if (r2 == r0) goto Ldc
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto Ld8
            X.0Kit r0 = r0.LJJIJIIJI()
            if (r0 == 0) goto Ld8
        La9:
            int r0 = r0.getType()
            java.lang.Integer r13 = java.lang.Integer.valueOf(r0)
        Lb1:
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        Lb4:
            X.0KIl r2 = X.C58980KJx.LIZ(r3)
            if (r2 == 0) goto Ld4
            com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol r0 = r14.kt()
            if (r0 == 0) goto Lc4
            X.0Kit r1 = r0.LJJIJIIJI()
        Lc4:
            X.0KK0 r0 = new X.0KK0
            r0.<init>(r14, r2, r4)
            android.view.View r1 = r2.LIZJ(r1, r0)
            if (r1 == 0) goto Ld4
            java.lang.String r0 = r14.assemTagInternal
            r1.setTag(r0)
        Ld4:
            X.C0L1P.LIZLLL(r1, r15)
            return r1
        Ld8:
            r13 = r1
            goto Lb1
        Lda:
            r2 = r1
            goto L99
        Ldc:
            X.0Kit r0 = X.EnumC68680Kit.ICON_TEXT
            goto La9
        Ldf:
            r12 = r1
            goto L83
        Le1:
            r0 = 61
            goto L75
        Le4:
            r10 = r1
            goto L54
        Le7:
            r3 = r1
            goto Lb4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    public final C0KK4 fu() {
        return (C0KK4) this.LLLI.getValue();
    }

    public final C0L0B gu() {
        return (C0L0B) this.LLLFZ.getValue();
    }

    public Integer iu() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void lt() {
        super.lt();
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt = kt();
        if (profilePlatformProtocolKt != null) {
            profilePlatformProtocolKt.LLJZ = new C58960KJv(this);
        }
    }

    public CharSequence lu() {
        return null;
    }

    public final void mu() {
        ProfileComponents profileComponents;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifySecondLine: exp=");
        sbLIZ.append(0CkV.LJIIL());
        sbLIZ.append(", assemTag=");
        sbLIZ.append(((03e4) this).assemTagInternal);
        sbLIZ.append(", componentName=");
        C0L0B c0l0b = this.LLJJL;
        sbLIZ.append((c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null) ? null : profileComponents.componentName);
        02y4.LIZIZ(sbLIZ);
        IAccountUserInfoAbility iAccountUserInfoAbility = (IAccountUserInfoAbility) 04nN.LIZ(04nN.LJIIL(this), IAccountUserInfoAbility.class, (String) null);
        if (iAccountUserInfoAbility != null) {
            iAccountUserInfoAbility.nK1();
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void onCreate() {
        super.onCreate();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void onDestroy() {
        super.onDestroy();
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void sc(ProfileComponents profileComponents) {
        super.sc(profileComponents);
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
            n nVar2 = profileComponents.bizData;
            String string = nVar2 != null ? nVar2.toString() : null;
            if (Intrinsics.LJI(string, this.LLLIIII)) {
                return;
            }
            this.LLLIIII = string;
            Yt();
            this.LLLIIII = nVar.toString();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLII = (T) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
    }

    public final void su(View view) {
        03e4 r2;
        if (view == null) {
            return;
        }
        03e4 parent = getParent();
        String str = null;
        if ((parent instanceof 03e4) && (r2 = parent) != null) {
            str = r2.assemTagInternal;
        }
        if (Intrinsics.LJI(str, "user_info")) {
            05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(2)))), (Integer) null, (Integer) null, false, 29);
        }
        if (Intrinsics.LJI(str, "bio")) {
            fu().getClass();
            05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(C0KP7.LIZ(C0KK4.LJIILJJIL())), (Integer) null, (Integer) null, false, 29);
        }
    }
}
