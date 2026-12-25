package X;

import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS8S1400000_34_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.PhoneApi$PhoneChangeSettings;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingAssem;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.animation.BulletinInputAnimationManagerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinTooltipAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BulletinBoardProfileV2CtaAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditIconAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;

/* renamed from: X.1HAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1HAJ extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(C242321FuE c242321FuE, int i) {
        super(4);
        this.$t = i;
        this.l0 = c242321FuE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(C251691GMh c251691GMh, int i) {
        super(4);
        this.$t = i;
        this.l0 = c251691GMh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(C1GSX c1gsx, int i) {
        super(4);
        this.$t = i;
        this.l0 = c1gsx;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(C1GTM c1gtm, int i) {
        super(4);
        this.$t = i;
        this.l0 = c1gtm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(RechargeAssem rechargeAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = rechargeAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(PhoneSettingAssem phoneSettingAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = phoneSettingAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(CollectMobileFromTTAssem collectMobileFromTTAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = collectMobileFromTTAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(BulletinInputAnimationManagerAssem bulletinInputAnimationManagerAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = bulletinInputAnimationManagerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(BulletinTooltipAssem bulletinTooltipAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = bulletinTooltipAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(BulletinBoardProfileV2CtaAssem bulletinBoardProfileV2CtaAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = bulletinBoardProfileV2CtaAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HAJ(EffectEditIconAssem effectEditIconAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = effectEditIconAssem;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings = (PhoneApi$PhoneChangeSettings) obj4;
        if (obj2 == 0fad.SUCCESS && !zBooleanValue) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1(c1haj.l0, (C248741GAy) phoneApi$PhoneChangeSettings, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 17));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj3).booleanValue();
        WalletFlowDecision walletFlowDecision = (WalletFlowDecision) obj4;
        if (obj2 == 0fad.SUCCESS) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1(c1haj.l0, (C248741GAy) walletFlowDecision, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 18));
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$10(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        03e4 r9 = (03e4) obj;
        C1GIG c1gig = (C1GIG) obj2;
        String str = (String) obj3;
        String str2 = (String) obj4;
        ((RechargeAssem) c1haj.l0).Xs().setEnabled(c1gig == C1GIG.NORMAL);
        int i = C1GIF.LIZ[c1gig.ordinal()];
        if (i == 1 || i == 2) {
            C128000fM.LLLLLZIL(((RechargeAssem) c1haj.l0).bt(), 8);
        } else {
            if (i == 3) {
                C128000fM.LLLLLZIL(((RechargeAssem) c1haj.l0).bt(), 0);
                TuxTextView tuxTextViewBt = ((RechargeAssem) c1haj.l0).bt();
                Context context = r9.getContext();
                if (context != null) {
                    Object[] objArr = new Object[1];
                    if (str == null) {
                        str = "";
                    }
                    C1GIO c1gioUs = ((RechargeAssem) c1haj.l0).Us();
                    Integer num = 0;
                    objArr[0] = C250651GIh.LIZ(str, m3.LIZ(c1gioUs != null ? c1gioUs.LLJLILLLLZIIL : null), num, false, num != null ? num.intValue() : 0);
                    string = context.getString(2131843190, objArr);
                }
                tuxTextViewBt.setText(string);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                C128000fM.LLLLLZIL(((RechargeAssem) c1haj.l0).bt(), 0);
                TuxTextView tuxTextViewBt2 = ((RechargeAssem) c1haj.l0).bt();
                Context context2 = r9.getContext();
                if (context2 != null) {
                    Object[] objArr2 = new Object[1];
                    if (str2 == null) {
                        str2 = "";
                    }
                    C1GIO c1gioUs2 = ((RechargeAssem) c1haj.l0).Us();
                    Integer num2 = 0;
                    objArr2[0] = C250651GIh.LIZ(str2, m3.LIZ(c1gioUs2 != null ? c1gioUs2.LLJLILLLLZIIL : null), num2, false, num2 != null ? num2.intValue() : 0);
                    string = context2.getString(2131843188, objArr2);
                }
                tuxTextViewBt2.setText(string);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        Context context;
        UIAssem uIAssem = (UIAssem) obj;
        0fad r7 = (0fad) obj2;
        031L r1 = ((RechargeAssem) c1haj.l0).Xs();
        0fad r0 = 0fad.LOADING;
        r1.setLoading(r7 == r0 || obj4 == r0);
        if (r7 != null && C1GD4.LIZ[r7.ordinal()] == 1 && obj3 == C1GIY.FAILED && (context = uIAssem.getContext()) != null) {
            RechargeAssem rechargeAssem = (RechargeAssem) c1haj.l0;
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131843193);
            r2.LIZ(2131843192);
            0czd.LIZ(r2, new AwS216S0300000_34_I1(context, rechargeAssem, uIAssem, 53));
            new 04Ai(r2).LIZLLL();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027 A[PHI: r7
  0x0027: PHI (r7v8 java.lang.String) = (r7v0 java.lang.String), (r7v9 java.lang.String) binds: [B:10:0x0025, B:8:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b A[PHI: r7
  0x002b: PHI (r7v7 java.lang.String) = (r7v0 java.lang.String), (r7v8 java.lang.String) binds: [B:10:0x0025, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[PHI: r7 r8
  0x002e: PHI (r7v1 java.lang.String) = (r7v7 java.lang.String), (r7v8 java.lang.String) binds: [B:14:0x002c, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r8v0 java.lang.String) = (r8v6 java.lang.String), (r8v7 java.lang.String) binds: [B:14:0x002c, B:12:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[PHI: r7 r8
  0x0032: PHI (r7v6 java.lang.String) = (r7v1 java.lang.String), (r7v7 java.lang.String) binds: [B:16:0x0030, B:14:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x0032: PHI (r8v5 java.lang.String) = (r8v0 java.lang.String), (r8v6 java.lang.String) binds: [B:16:0x0030, B:14:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0035 A[PHI: r7 r8 r9
  0x0035: PHI (r7v5 java.lang.String) = (r7v1 java.lang.String), (r7v6 java.lang.String) binds: [B:16:0x0030, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0035: PHI (r8v4 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:16:0x0030, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0035: PHI (r9v4 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String) binds: [B:16:0x0030, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039 A[PHI: r7 r8 r9
  0x0039: PHI (r7v2 java.lang.String) = (r7v5 java.lang.String), (r7v6 java.lang.String) binds: [B:20:0x0037, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0039: PHI (r8v1 java.lang.String) = (r8v4 java.lang.String), (r8v5 java.lang.String) binds: [B:20:0x0037, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]
  0x0039: PHI (r9v1 java.lang.String) = (r9v4 java.lang.String), (r9v5 java.lang.String) binds: [B:20:0x0037, B:18:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c A[PHI: r7 r8 r9 r10
  0x003c: PHI (r7v4 java.lang.String) = (r7v2 java.lang.String), (r7v5 java.lang.String) binds: [B:22:0x003a, B:20:0x0037] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r8v3 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:22:0x003a, B:20:0x0037] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r9v3 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:22:0x003a, B:20:0x0037] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:22:0x003a, B:20:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(X.C1HAJ r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17, java.lang.Object r18) {
        /*
            r13 = r16
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails r13 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails) r13
            X.10Fq r0 = X.10Fq.SUCCESS
            if (r15 != r0) goto L5b
            if (r13 == 0) goto L5b
            java.lang.Object r1 = r14.l0
            X.1GMh r1 = (X.C251691GMh) r1
            X.1GMm r3 = r1.LIZIZ
            X.1GCl r4 = new X.1GCl
            java.lang.String r5 = r3.LIZJ
            java.lang.String r6 = r3.LIZLLL
            X.1GCh r0 = r1.LIZJ
            T r0 = r0.data
            com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayResponseData r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayResponseData) r0
            java.lang.String r11 = ""
            if (r0 == 0) goto L24
            java.lang.String r7 = r0.merchantId
            if (r7 != 0) goto L27
        L24:
            r7 = r11
            if (r0 == 0) goto L2b
        L27:
            java.lang.String r8 = r0.merchantUserId
            if (r8 != 0) goto L2e
        L2b:
            r8 = r11
            if (r0 == 0) goto L32
        L2e:
            java.lang.String r9 = r0.amount
            if (r9 != 0) goto L35
        L32:
            r9 = r11
            if (r0 == 0) goto L39
        L35:
            java.lang.String r10 = r0.currency
            if (r10 != 0) goto L3c
        L39:
            r10 = r11
            if (r0 == 0) goto L41
        L3c:
            java.lang.String r0 = r0.paymentReference
            if (r0 == 0) goto L41
            r11 = r0
        L41:
            X.1GQS r0 = r1.LIZLLL
            java.lang.String r12 = r0.LJIIJ()
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            java.lang.Object r2 = r14.l0
            X.1GMh r2 = (X.C251691GMh) r2
            X.1GQS r1 = r2.LIZLLL
            X.1GMg r0 = new X.1GMg
            r0.<init>()
            r3.LIZLLL(r4, r1, r0)
        L58:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            java.lang.Object r0 = r14.l0
            X.1GMh r0 = (X.C251691GMh) r0
            X.1GMm r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey r4 = r0.LIZIZ
            X.1GCv r0 = X.EnumC249231GCv.PAY_RESULT_CLIENT_ERROR_PARAM_ERROR
            int r3 = r0.getErrorCode()
            java.lang.String r2 = r0.getErrorMessage()
            r1 = 0
            r0 = 104(0x68, float:1.46E-43)
            X.C1GN8.LJFF(r4, r3, r2, r1, r0)
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HAJ.invoke$12(X.1HAJ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        C128000fM.LJJLJ(bPEAHandler, new ARunnableS8S1400000_34_I1((0fad) obj2, (UIAssem) obj, (BaseResponse) obj4, (CollectMobileFromTTAssem) c1haj.l0, (String) obj3, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        if (((BulletinInputStateViewModel) ((BulletinTooltipAssem) c1haj.l0).LLJJJ.LIZ()).Ka3()) {
            ((BulletinTooltipAssem) c1haj.l0).Ts();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(X.C1HAJ r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HAJ.invoke$4(X.1HAJ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$5(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        EditImage editImage = (EditImage) obj2;
        UrlModel urlModel = (UrlModel) obj3;
        String str = (String) obj4;
        EffectEditIconAssem effectEditIconAssem = (EffectEditIconAssem) c1haj.l0;
        030b r2 = effectEditIconAssem.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = null;
        }
        if (editImage != null) {
            C258271Ger.LJ(r2, editImage.url.toString());
        } else {
            int i = C255801Gas.LIZ[effectEditIconAssem.Ts().mode.ordinal()];
            if (i == 1) {
                0y8H.LJII(r2, urlModel);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                if (str != null && str.length() != 0) {
                    0y8H.LIZLLL(-1, -1, r2, Uri.fromFile(new C751302xh(str)).toString());
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(X.C1HAJ r9, java.lang.Object r10, java.lang.Object r11, java.lang.Object r12, java.lang.Object r13) {
        /*
            r8 = r12
            r5 = r11
            r4 = r10
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r5 = (java.lang.String) r5
            X.009b r8 = (X.InterfaceC0247009b) r8
            java.lang.Number r13 = (java.lang.Number) r13
            int r1 = r13.intValue()
            r0 = r1 & 6
            if (r0 != 0) goto L7d
            boolean r0 = r8.LJIILJJIL(r4)
            if (r0 == 0) goto L7b
            r2 = 4
        L1a:
            r2 = r2 | r1
        L1b:
            r0 = r1 & 48
            if (r0 != 0) goto L28
            boolean r0 = r8.LJIILJJIL(r5)
            if (r0 == 0) goto L78
            r0 = 32
        L27:
            r2 = r2 | r0
        L28:
            r1 = r2 & 147(0x93, float:2.06E-43)
            r0 = 146(0x92, float:2.05E-43)
            if (r1 != r0) goto L3a
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L3a
            r8.LJIL()
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            X.0tYQ r3 = X.0tYQ.LIZ
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r8.LJJIJL(r0)
            java.lang.Object r0 = r9.l0
            X.1FuE r0 = (X.C242321FuE) r0
            boolean r0 = r8.LJFF(r0)
            java.lang.Object r1 = r9.l0
            X.1FuE r1 = (X.C242321FuE) r1
            java.lang.Object r6 = r8.LJIIJ()
            if (r0 != 0) goto L5d
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r6 != r0) goto L67
        L5d:
            kotlin.jvm.internal.AwS555S0100000_34_I1 r6 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 389(0x185, float:5.45E-43)
            r6.<init>(r1, r0)
            r8.LJIIZILJ(r6)
        L67:
            kotlin.jvm.functions.Function1 r6 = (kotlin.jvm.functions.Function1) r6
            r8.LIZJ()
            r7 = 0
            r9 = r2 & 14
            r0 = r2 & 112(0x70, float:1.57E-43)
            r9 = r9 | r0
            r10 = 8
            r3.LIZ(r4, r5, r6, r7, r8, r9, r10)
            goto L37
        L78:
            r0 = 16
            goto L27
        L7b:
            r2 = 2
            goto L1a
        L7d:
            r2 = r1
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HAJ.invoke$6(X.1HAJ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        if (obj != 10Fq.SUCCESS || obj2 == null) {
            ((038Y) c1haj.l0).invoke(obj, (Object) null, obj3);
        } else {
            038Y r1 = (038Y) c1haj.l0;
            04Ua.LIZ.getClass();
            r1.invoke(obj, 04Ua.LJI(obj2), (Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(C1HAJ c1haj, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        String str2 = (String) obj2;
        C1GSB c1gsb = (C1GSB) obj3;
        C1GW7 c1gw7 = (C1GW7) obj4;
        C1GSX c1gsx = (C1GSX) c1haj.l0;
        return Boolean.valueOf(c1gsx != null ? c1gsx.LIZLLL(str, str2, c1gsb, c1gw7) : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(X.C1HAJ r14, java.lang.Object r15, java.lang.Object r16, java.lang.Object r17, java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HAJ.invoke$9(X.1HAJ, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case 4:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case 7:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            case 11:
                return invoke$11(this, obj, obj2, obj3, obj4);
            case 12:
                return invoke$12(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
