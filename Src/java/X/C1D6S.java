package X;

import android.graphics.Color;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint;
import com.ss.android.ugc.aweme.feed.model.live.PreviewPromotionInfo;

/* renamed from: X.1D6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6S implements C1D6V {
    public ViewGroup LIZ;

    public static void LIZIZ(PreviewBenefitPoint previewBenefitPoint, SpannableString spannableString) {
        String str = previewBenefitPoint.textColor;
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            Integer numValueOf = Integer.valueOf(Color.parseColor(str));
            if (numValueOf != null) {
                ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(numValueOf.intValue());
                String str2 = previewBenefitPoint.text;
                spannableString.setSpan(foregroundColorSpan, 0, str2 != null ? str2.length() : 0, 18);
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(View view, OecLivePreviewRoomData oecLivePreviewRoomData) {
        TuxTextView tuxTextViewFindViewById;
        PreviewPromotionInfo previewPromotionInfo;
        PreviewBenefitPoint previewBenefitPoint;
        if (view == null || (tuxTextViewFindViewById = view.findViewById(2131371505)) == null) {
            return;
        }
        if (oecLivePreviewRoomData == null || (previewPromotionInfo = oecLivePreviewRoomData.previewPromotionInfo) == null || (previewBenefitPoint = previewPromotionInfo.firstLine) == null) {
            09uO.LIZ(tuxTextViewFindViewById);
        } else {
            Integer num = previewBenefitPoint.textFont;
            if (num != null) {
                int iIntValue = num.intValue();
                InterfaceC153801D8t.LJIIJ.getClass();
                tuxTextViewFindViewById.setTuxFont(C153811D8u.LIZ(iIntValue));
            }
            String str = previewBenefitPoint.textColor;
            if (str != null && str.length() != 0) {
                try {
                    Integer numValueOf = Integer.valueOf(Color.parseColor(str));
                    if (numValueOf != null) {
                        tuxTextViewFindViewById.setTextColor(numValueOf.intValue());
                    }
                } catch (Exception unused) {
                }
            }
            tuxTextViewFindViewById.setText(previewBenefitPoint.text);
            tuxTextViewFindViewById.setMinTextSize(14.0f);
            09uO.LIZJ(tuxTextViewFindViewById);
        }
        0oGt.LIZ(tuxTextViewFindViewById);
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x024a A[Catch: Exception -> 0x036f, TryCatch #0 {Exception -> 0x036f, blocks: (B:137:0x023c, B:139:0x024a, B:141:0x024e, B:143:0x0252, B:146:0x0257, B:148:0x0297), top: B:241:0x023c }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0297 A[Catch: Exception -> 0x036f, TryCatch #0 {Exception -> 0x036f, blocks: (B:137:0x023c, B:139:0x024a, B:141:0x024e, B:143:0x0252, B:146:0x0257, B:148:0x0297), top: B:241:0x023c }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0131 A[PHI: r11 r12 r13
  0x0131: PHI (r11v14 com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint) = 
  (r11v10 com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint)
  (r11v15 com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint)
 binds: [B:93:0x0172, B:62:0x012d] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r12v8 int) = (r12v4 int), (r12v9 int) binds: [B:93:0x0172, B:62:0x012d] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r13v12 com.ss.android.ugc.aweme.feed.model.live.ProductImage) = 
  (r13v8 com.ss.android.ugc.aweme.feed.model.live.ProductImage)
  (r13v13 com.ss.android.ugc.aweme.feed.model.live.ProductImage)
 binds: [B:93:0x0172, B:62:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x016b A[PHI: r14
  0x016b: PHI (r14v9 int) = (r14v8 int), (r14v14 int), (r14v14 int) binds: [B:86:0x0168, B:80:0x0159, B:82:0x015d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0175 A[PHI: r11 r12 r13
  0x0175: PHI (r11v11 com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint) = 
  (r11v10 com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint)
  (r11v14 com.ss.android.ugc.aweme.feed.model.live.PreviewBenefitPoint)
 binds: [B:93:0x0172, B:64:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0175: PHI (r12v5 int) = (r12v4 int), (r12v8 int) binds: [B:93:0x0172, B:64:0x0133] A[DONT_GENERATE, DONT_INLINE]
  0x0175: PHI (r13v9 com.ss.android.ugc.aweme.feed.model.live.ProductImage) = 
  (r13v8 com.ss.android.ugc.aweme.feed.model.live.ProductImage)
  (r13v12 com.ss.android.ugc.aweme.feed.model.live.ProductImage)
 binds: [B:93:0x0172, B:64:0x0133] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x017d  */
    @Override // X.C1D6V
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.widget.FrameLayout r18, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r19) {
        /*
            Method dump skipped, instructions count: 1136
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D6S.LIZ(android.widget.FrameLayout, com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct):void");
    }
}
