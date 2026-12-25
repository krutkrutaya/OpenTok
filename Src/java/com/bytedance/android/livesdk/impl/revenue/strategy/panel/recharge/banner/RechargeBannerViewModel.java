package com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner;

import X.03z4;
import X.05MK;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Siy;
import X.0U1b;
import X.0fBW;
import X.C1775115xL;
import X.C1775215xM;
import X.EnumC1775715xR;
import X.InterfaceC1783015yc;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PackageListAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeBannerViewModel extends AssemListViewModel<0fBW, C1775115xL, Integer> {
    public final TouchPointAbility LL;
    public final PackageListAbility LLJJIJI;
    public volatile InterfaceC1783015yc LLJJIJIIJIL;

    public RechargeBannerViewModel(TouchPointAbility touchPointAbility, PackageListAbility packageListAbility) {
        this.LL = touchPointAbility;
        this.LLJJIJI = packageListAbility;
    }

    public static boolean Ka3(Text text) {
        String str;
        String str2 = text.defaultPattern;
        if (str2 != null && C1775215xM.LIZ.containsMatchIn(str2)) {
            return true;
        }
        List<TextPiece> list = text.pieces;
        if (list == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (TextPiece textPiece : list) {
            if (textPiece.type == EnumC1775715xR.STRING.getPieceType() && (str = textPiece.stringValue) != null && C1775215xM.LIZ.containsMatchIn(str)) {
                return true;
            }
        }
        return false;
    }

    public static CharSequence La3(Text text, Map map) {
        if (text == null) {
            return "";
        }
        if (Ka3(text)) {
            Gson gson = 05MK.LIZJ;
            text = (Text) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, text), Text.class);
            String str = text.defaultPattern;
            text.defaultPattern = str != null ? C1775215xM.LIZ.replace(str, new AwS537S0100000_16_I1(map, (Map<String, ? extends Object>) 104)) : null;
            List<TextPiece> list = text.pieces;
            if (list != null) {
                for (TextPiece textPiece : list) {
                    if (textPiece.type == EnumC1775715xR.STRING.getPieceType()) {
                        String str2 = textPiece.stringValue;
                        textPiece.stringValue = str2 != null ? C1775215xM.LIZ.replace(str2, new AwS537S0100000_16_I1(map, (Map<String, ? extends Object>) 104)) : null;
                    }
                }
            }
        }
        return 0Siy.LJIILIIL(text, text.defaultPattern);
    }

    public final 06Kn defaultState() {
        return new 0fBW(0);
    }

    public final void newState(0JG3<C1775115xL> r3) {
        setState(new AwS539S0100000_18_I1(r3, 56));
    }

    public final Object onLoadMore(Object obj, 03z4 r5) {
        ((Number) obj).intValue();
        0Jt3 r2 = 0Jt1.LIZ;
        IllegalStateException illegalStateException = new IllegalStateException("load more not supported");
        r2.getClass();
        return new 0U1b(illegalStateException);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0244 A[PHI: r2
  0x0244: PHI (r2v2 com.bytedance.android.livesdk.guide.model.TaskInfo) = 
  (r2v1 com.bytedance.android.livesdk.guide.model.TaskInfo)
  (r2v15 com.bytedance.android.livesdk.guide.model.TaskInfo)
  (r2v15 com.bytedance.android.livesdk.guide.model.TaskInfo)
 binds: [B:140:0x0243, B:87:0x0131, B:132:0x021f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0166 A[PHI: r2 r10
  0x0166: PHI (r2v10 com.bytedance.android.livesdk.guide.model.TaskInfo) = 
  (r2v2 com.bytedance.android.livesdk.guide.model.TaskInfo)
  (r2v15 com.bytedance.android.livesdk.guide.model.TaskInfo)
  (r2v15 com.bytedance.android.livesdk.guide.model.TaskInfo)
 binds: [B:142:0x0245, B:132:0x021f, B:97:0x0160] A[DONT_GENERATE, DONT_INLINE]
  0x0166: PHI (r10v7 com.bytedance.android.livesdk.guide.model.TaskInfo) = 
  (r10v4 com.bytedance.android.livesdk.guide.model.TaskInfo)
  (r10v9 com.bytedance.android.livesdk.guide.model.TaskInfo)
  (r10v10 com.bytedance.android.livesdk.guide.model.TaskInfo)
 binds: [B:142:0x0245, B:132:0x021f, B:97:0x0160] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r27) {
        /*
            Method dump skipped, instructions count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.recharge.banner.RechargeBannerViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
