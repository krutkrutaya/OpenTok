package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent$applyLeadingIconSpan$1$1", f = "CommonInfoBaseUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ce0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198800ce0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0G77 LL;
    public final /* synthetic */ CommonInfoBaseUIComponent<BizBaseData> LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ CharSequence LLJJIJIL;
    public final /* synthetic */ CharSequence LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198800ce0(0G77 r2, CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent, TuxTextView tuxTextView, CharSequence charSequence, CharSequence charSequence2, Context context, 03z4<? super C198800ce0> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = commonInfoBaseUIComponent;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = charSequence;
        this.LLJJJ = charSequence2;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C198800ce0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJJIIZ;
        int iIntValue;
        ProfilePlatformProtocol profilePlatformProtocolKt;
        Integer numLIZJ;
        int iIntValue2;
        02xm.LIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0G77 r0 = this.LL;
        if (r0 == null) {
            ProfilePlatformProtocol profilePlatformProtocolKt2 = this.LLJJIJI.kt();
            if (profilePlatformProtocolKt2 != null && (numLJJIIZ = profilePlatformProtocolKt2.LJJIIZ()) != null) {
                iIntValue = numLJJIIZ.intValue();
            }
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent = this.LLJJIJI;
            CharSequence charSequence = this.LLJJIJIL;
            CharSequence charSequence2 = this.LLJJJ;
            boolean zLJ = C267805Ch.LJ(tuxTextView);
            commonInfoBaseUIComponent.getClass();
            tuxTextView.setText(CommonInfoBaseUIComponent.tu(charSequence, charSequence2, zLJ));
            this.LLJJIJI.mu();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1$1");
            return unit;
        }
        iIntValue = r0.LIZ;
        if (iIntValue != 0) {
            this.LLJJIJI.fu().getClass();
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            0G77 r02 = this.LL;
            if ((r02 == null || (numLIZJ = r02.LIZIZ) == null || numLIZJ.intValue() == 0) && ((profilePlatformProtocolKt = this.LLJJIJI.kt()) == null || (numLIZJ = profilePlatformProtocolKt.LJJIIJZLJL()) == null)) {
                0KK4 r03 = this.LLJJIJI.fu();
                Context context = this.LLJJJIL;
                r03.getClass();
                numLIZJ = C014204Ct.LIZJ(2131100666, context);
            }
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZ = iIntValue;
            c270905Dm.LIZIZ = iLIZJ;
            c270905Dm.LIZJ = iLIZJ;
            if (numLIZJ != null && (iIntValue2 = numLIZJ.intValue()) != 0 && iIntValue2 != -1) {
                c270905Dm.LIZLLL = 07Hl.LJ(numLIZJ.intValue());
            }
            0Ff6 r4 = c270905Dm.LIZIZ(2, this.LLJJJIL);
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent2 = this.LLJJIJI;
            boolean zLJ2 = C267805Ch.LJ(tuxTextView2);
            commonInfoBaseUIComponent2.fu().getClass();
            r4.LIZIZ(0, C264605Bb.LIZJ(C04BV.LIZIZ(4)), zLJ2);
            CharSequence charSequence3 = this.LLJJJ;
            if (charSequence3 == null || charSequence3.length() <= 0) {
                charSequence3 = "";
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (C267805Ch.LJ(this.LLJJIJIIJIL)) {
                spannableStringBuilder.append(this.LLJJIJIL).append((CharSequence) " ");
                try {
                    spannableStringBuilder.setSpan(r4, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.append(charSequence3);
            } else {
                spannableStringBuilder.append(charSequence3).append((CharSequence) " ").append(this.LLJJIJIL);
                int length = charSequence3.length();
                try {
                    spannableStringBuilder.setSpan(r4, length, length + 1, 17);
                } catch (Throwable unused2) {
                }
            }
            this.LLJJIJIIJIL.setText(spannableStringBuilder);
            this.LLJJIJI.mu();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1$1");
            return unit2;
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent3 = this.LLJJIJI;
        CharSequence charSequence4 = this.LLJJIJIL;
        CharSequence charSequence22 = this.LLJJJ;
        boolean zLJ3 = C267805Ch.LJ(tuxTextView3);
        commonInfoBaseUIComponent3.getClass();
        tuxTextView3.setText(CommonInfoBaseUIComponent.tu(charSequence4, charSequence22, zLJ3));
        this.LLJJIJI.mu();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("CommonInfoBaseUIComponent@1bb5.applyLeadingIconSpan$1$1");
        return unit3;
    }
}
