package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0Bc9;
import X.C0KKI;
import X.C1SFD;
import X.C1SFO;
import X.C1SGM;
import X.C1SGN;
import X.C1SGS;
import X.C314901Rtw;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.GetProductTranslationAbilityResponse;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.GetProductTranslationAbilityResponseData;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.p;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.Status;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupActionsConfig;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS50S1100000_40_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;

    public AfS50S1100000_40_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void accept$0(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) throws JSONException {
        02xm.LIZ("AIDubbingSheetLayout@4825.fetchProductTranslationAbility$1");
        GetProductTranslationAbilityResponse getProductTranslationAbilityResponse = (GetProductTranslationAbilityResponse) obj;
        ((C314901Rtw) afS50S1100000_40_I1.l1).LLJJJIL = false;
        GetProductTranslationAbilityResponseData getProductTranslationAbilityResponseData = getProductTranslationAbilityResponse.data;
        Integer num = getProductTranslationAbilityResponse.statusCode;
        if (num == null || num.intValue() != 0 || getProductTranslationAbilityResponseData == null) {
            C314901Rtw c314901Rtw = (C314901Rtw) afS50S1100000_40_I1.l1;
            c314901Rtw.LIZ(c314901Rtw.LLJJL);
        } else {
            Integer num2 = getProductTranslationAbilityResponseData.enableEcVideoAiTranslateType;
            int iIntValue = num2 != null ? num2.intValue() : ((C314901Rtw) afS50S1100000_40_I1.l1).LLJJL;
            C314901Rtw c314901Rtw2 = (C314901Rtw) afS50S1100000_40_I1.l1;
            c314901Rtw2.LLJJL = iIntValue;
            p.LIZ(c314901Rtw2.LL, iIntValue, getProductTranslationAbilityResponseData.layoutType, getProductTranslationAbilityResponseData.shouldEnableAiVideoTranslateOption, afS50S1100000_40_I1.s0);
            ((C314901Rtw) afS50S1100000_40_I1.l1).LIZ(iIntValue);
        }
        ((C314901Rtw) afS50S1100000_40_I1.l1).LIZJ();
        02xm.LIZIZ("AIDubbingSheetLayout@4825.fetchProductTranslationAbility$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x020a A[PHI: r4 r6 r7 r20 r22 r23
  0x020a: PHI (r4v10 boolean) = (r4v3 boolean), (r4v11 boolean) binds: [B:181:0x034a, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020a: PHI (r6v10 boolean) = (r6v4 boolean), (r6v11 boolean) binds: [B:181:0x034a, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020a: PHI (r7v9 int) = (r7v3 int), (r7v10 int) binds: [B:181:0x034a, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020a: PHI (r20v8 int) = (r20v3 int), (r20v9 int) binds: [B:181:0x034a, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020a: PHI (r22v7 int) = (r22v2 int), (r22v8 int) binds: [B:181:0x034a, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x020a: PHI (r23v6 int) = (r23v1 int), (r23v7 int) binds: [B:181:0x034a, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0338 A[PHI: r6
  0x0338: PHI (r6v1 boolean) = (r6v0 boolean), (r6v14 boolean) binds: [B:169:0x0334, B:89:0x01e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0343 A[PHI: r6 r7 r20 r22
  0x0343: PHI (r6v3 boolean) = (r6v2 boolean), (r6v12 boolean) binds: [B:175:0x033f, B:95:0x01f9] A[DONT_GENERATE, DONT_INLINE]
  0x0343: PHI (r7v2 int) = (r7v1 int), (r7v11 int) binds: [B:175:0x033f, B:95:0x01f9] A[DONT_GENERATE, DONT_INLINE]
  0x0343: PHI (r20v2 int) = (r20v1 int), (r20v10 int) binds: [B:175:0x033f, B:95:0x01f9] A[DONT_GENERATE, DONT_INLINE]
  0x0343: PHI (r22v1 int) = (r22v0 int), (r22v9 int) binds: [B:175:0x033f, B:95:0x01f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0349 A[PHI: r6 r7 r20 r22 r23
  0x0349: PHI (r6v4 boolean) = (r6v3 boolean), (r6v11 boolean), (r6v11 boolean) binds: [B:178:0x0345, B:98:0x0201, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x0349: PHI (r7v3 int) = (r7v2 int), (r7v10 int), (r7v10 int) binds: [B:178:0x0345, B:98:0x0201, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x0349: PHI (r20v3 int) = (r20v2 int), (r20v9 int), (r20v9 int) binds: [B:178:0x0345, B:98:0x0201, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x0349: PHI (r22v2 int) = (r22v1 int), (r22v8 int), (r22v8 int) binds: [B:178:0x0345, B:98:0x0201, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]
  0x0349: PHI (r23v1 int) = (r23v0 int), (r23v7 int), (r23v7 int) binds: [B:178:0x0345, B:98:0x0201, B:100:0x0208] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x034e A[PHI: r4 r6 r7 r20 r22 r23
  0x034e: PHI (r4v4 boolean) = (r4v3 boolean), (r4v10 boolean) binds: [B:181:0x034a, B:102:0x020c] A[DONT_GENERATE, DONT_INLINE]
  0x034e: PHI (r6v5 boolean) = (r6v4 boolean), (r6v10 boolean) binds: [B:181:0x034a, B:102:0x020c] A[DONT_GENERATE, DONT_INLINE]
  0x034e: PHI (r7v4 int) = (r7v3 int), (r7v9 int) binds: [B:181:0x034a, B:102:0x020c] A[DONT_GENERATE, DONT_INLINE]
  0x034e: PHI (r20v4 int) = (r20v3 int), (r20v8 int) binds: [B:181:0x034a, B:102:0x020c] A[DONT_GENERATE, DONT_INLINE]
  0x034e: PHI (r22v3 int) = (r22v2 int), (r22v7 int) binds: [B:181:0x034a, B:102:0x020c] A[DONT_GENERATE, DONT_INLINE]
  0x034e: PHI (r23v2 int) = (r23v1 int), (r23v6 int) binds: [B:181:0x034a, B:102:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0091 A[LOOP:0: B:28:0x008b->B:30:0x0091, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016d A[LOOP:1: B:65:0x0167->B:67:0x016d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e5 A[PHI: r6
  0x01e5: PHI (r6v14 boolean) = (r6v0 boolean), (r6v15 boolean) binds: [B:169:0x0334, B:87:0x01e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$1(Y.AfS50S1100000_40_I1 r35, java.lang.Object r36) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS50S1100000_40_I1.accept$1(Y.AfS50S1100000_40_I1, java.lang.Object):void");
    }

    public static final void accept$10(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("NewsAnchorPublishRepo@bd0e.requestTitleVerify$6");
        ((Function1) afS50S1100000_40_I1.l1).invoke(new C1SGN(afS50S1100000_40_I1.s0, false, new C1SGM(new Status("003", C0KKI.LIZIZ(2131840647)))));
        02xm.LIZIZ("NewsAnchorPublishRepo@bd0e.requestTitleVerify$6");
    }

    public static final void accept$2(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("ArticleTitleEditorVM$Companion@59f.checkTitle$6");
        Throwable th = (Throwable) obj;
        ((Function1) afS50S1100000_40_I1.l1).invoke(new C1SFD(afS50S1100000_40_I1.s0, false, th instanceof C1SFO ? ((C1SFO) th).getVerifyResult() : C0KKI.LIZIZ(2131840647)));
        02xm.LIZIZ("ArticleTitleEditorVM$Companion@59f.checkTitle$6");
    }

    public static final void accept$3(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("PushNewToastTask@aef9.applyConfirmActions$2$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyConfirmActions#setSubSwitches(");
        sbLIZ.append(afS50S1100000_40_I1.s0);
        sbLIZ.append(", closeOthers: ");
        sbLIZ.append(((PopupActionsConfig) afS50S1100000_40_I1.l1).closeOthers);
        sbLIZ.append(") success!");
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-New]");
        02xm.LIZIZ("PushNewToastTask@aef9.applyConfirmActions$2$2");
    }

    public static final void accept$4(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("PushNewToastTask@aef9.applyConfirmActions$2$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyConfirmActions#setSubSwitches(");
        sbLIZ.append(afS50S1100000_40_I1.s0);
        sbLIZ.append(", closeOthers: ");
        sbLIZ.append(((PopupActionsConfig) afS50S1100000_40_I1.l1).closeOthers);
        sbLIZ.append(") error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        sbLIZ.append('!');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-New]");
        02xm.LIZIZ("PushNewToastTask@aef9.applyConfirmActions$2$3");
    }

    public static final void accept$5(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("PushUserGuidePopupView@f425.applyConfirmActions$2$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyConfirmActions#setSubSwitches(");
        sbLIZ.append(afS50S1100000_40_I1.s0);
        sbLIZ.append(", closeOthers: ");
        sbLIZ.append(((PopupActionsConfig) afS50S1100000_40_I1.l1).closeOthers);
        sbLIZ.append(") success!");
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        02xm.LIZIZ("PushUserGuidePopupView@f425.applyConfirmActions$2$2");
    }

    public static final void accept$6(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("PushUserGuidePopupView@f425.applyConfirmActions$2$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyConfirmActions#setSubSwitches(");
        sbLIZ.append(afS50S1100000_40_I1.s0);
        sbLIZ.append(", closeOthers: ");
        sbLIZ.append(((PopupActionsConfig) afS50S1100000_40_I1.l1).closeOthers);
        sbLIZ.append(") error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        sbLIZ.append('!');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        02xm.LIZIZ("PushUserGuidePopupView@f425.applyConfirmActions$2$3");
    }

    public static final void accept$7(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("PushNewPopupTask@7564.applyConfirmActions$2$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyConfirmActions#setSubSwitches(");
        sbLIZ.append(afS50S1100000_40_I1.s0);
        sbLIZ.append(", closeOthers: ");
        sbLIZ.append(((PopupActionsConfig) afS50S1100000_40_I1.l1).closeOthers);
        sbLIZ.append(") success!");
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-New]");
        02xm.LIZIZ("PushNewPopupTask@7564.applyConfirmActions$2$2");
    }

    public static final void accept$8(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("PushNewPopupTask@7564.applyConfirmActions$2$3");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyConfirmActions#setSubSwitches(");
        sbLIZ.append(afS50S1100000_40_I1.s0);
        sbLIZ.append(", closeOthers: ");
        sbLIZ.append(((PopupActionsConfig) afS50S1100000_40_I1.l1).closeOthers);
        sbLIZ.append(") error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        sbLIZ.append('!');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push-New]");
        02xm.LIZIZ("PushNewPopupTask@7564.applyConfirmActions$2$3");
    }

    public static final void accept$9(AfS50S1100000_40_I1 afS50S1100000_40_I1, Object obj) {
        02xm.LIZ("NewsAnchorPublishRepo@bd0e.requestLinkVerify$5");
        ((Function1) afS50S1100000_40_I1.l1).invoke(new C1SGS(afS50S1100000_40_I1.s0, false, new Status("003", C0KKI.LIZIZ(2131840647)), false));
        02xm.LIZIZ("NewsAnchorPublishRepo@bd0e.requestLinkVerify$5");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
        }
    }
}
