package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.model.DMPrivacySettingTextInfo;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.Arrays;
import kotlin.text.c0;

/* renamed from: X.0OyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54810OyP extends C54800OyO {
    public final 14th LLJLIL;
    public final MutableLiveData<Integer> LLJLILLLLZIIL;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C54810OyP(X.14qW r5, X.14th r6) {
        /*
            r4 = this;
            r4.<init>(r5, r6)
            r4.LLJLIL = r6
            java.lang.String r1 = r5.LIZLLL
            java.lang.String r0 = "direct_message_permission_inbox"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L58
            X.0Oy3 r2 = new X.0Oy3
            androidx.lifecycle.ViewModelStoreOwner r1 = r5.LIZIZ
            java.lang.String r0 = r6.LJIIIZ
            r2.<init>(r1, r0)
        L18:
            java.lang.String r3 = r6.LJIIIZ
            int r1 = r3.hashCode()
            r0 = -2099038552(0xffffffff82e336a8, float:-3.3386023E-37)
            if (r1 == r0) goto L49
            r0 = -1124815836(0xffffffffbcf4ac24, float:-0.02986724)
            if (r1 == r0) goto L3c
            r0 = -99623184(0xfffffffffa0fdef0, float:-1.8675504E35)
            if (r1 != r0) goto L56
            java.lang.String r0 = "dm_setting_friends"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L56
            androidx.lifecycle.MutableLiveData r0 = r2.LIZJ()
        L39:
            r4.LLJLILLLLZIIL = r0
            return
        L3c:
            java.lang.String r0 = "dm_setting_potential_connection"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L56
            androidx.lifecycle.MutableLiveData r0 = r2.LIZIZ()
            goto L39
        L49:
            java.lang.String r0 = "dm_setting_others"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L56
            androidx.lifecycle.MutableLiveData r0 = r2.LIZ()
            goto L39
        L56:
            r0 = 0
            goto L39
        L58:
            java.lang.String r0 = "dm_guide_modify_inbox_permission_popup"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6a
            X.14r4 r2 = new X.14r4
            androidx.lifecycle.ViewModelStoreOwner r1 = r5.LIZIZ
            java.lang.String r0 = r6.LJIIIZ
            r2.<init>(r1, r0)
            goto L18
        L6a:
            X.0Oy1 r2 = new X.0Oy1
            androidx.lifecycle.ViewModelStoreOwner r0 = r5.LIZIZ
            r2.<init>(r0)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54810OyP.<init>(X.14qW, X.14th):void");
    }

    @Override // X.C54800OyO
    public final CharSequence LIZIZ(Context context, CharSequence charSequence) {
        String string;
        String string2;
        String str;
        0F6W.LIZIZ().getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLIZIZ = 0GAn.LIZIZ(0, "dm_setting_others");
        int i = privacySettingsRestrictionItemLIZIZ != null ? privacySettingsRestrictionItemLIZIZ.tipsType : 0;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        DMPrivacySettingTextInfo dMPrivacySettingTextInfoLJJIJLIJ = iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LJJIJLIJ() : null;
        if (dMPrivacySettingTextInfoLJJIJLIJ == null || (string = dMPrivacySettingTextInfoLJJIJLIJ.linkText) == null) {
            string = context.getString(2131832116);
        }
        if (dMPrivacySettingTextInfoLJJIJLIJ == null || (string2 = dMPrivacySettingTextInfoLJJIJLIJ.rawText) == null) {
            string2 = context.getString(i == 4 ? 2131832111 : 2131832112);
        }
        if (dMPrivacySettingTextInfoLJJIJLIJ == null || (str = dMPrivacySettingTextInfoLJJIJLIJ.jumpUrl) == null) {
            str = "https://support.tiktok.com/en/using-tiktok/messaging-and-notifications/direct-message-settings";
        }
        String strK4 = 00fM.k4(string2, Arrays.copyOf(new Object[]{string}, 1));
        SpannableString spannableString = new SpannableString(strK4);
        int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
        int length = string.length() + iLJJJJI;
        try {
            spannableString.setSpan(new 0cdP(str), iLJJJJI, length, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new 0BD5(72, false), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        try {
            spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), iLJJJJI, length, 33);
        } catch (Throwable unused3) {
        }
        return spannableString;
    }

    @Override // X.C54800OyO
    public final String LJJIIJ() {
        Integer num;
        MutableLiveData<Integer> mutableLiveData = this.LLJLILLLLZIIL;
        if (mutableLiveData != null && (num = (Integer) mutableLiveData.getValue()) != null) {
            if (num.intValue() == 1) {
                return this.LLJJJJLIIL.LIZ.getString(2131832114);
            }
            if (num.intValue() == 2) {
                return this.LLJJJJLIIL.LIZ.getString(2131832115);
            }
            if (num.intValue() == 3) {
                return this.LLJJJJLIIL.LIZ.getString(2131832113);
            }
        }
        return super.LJJIIJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x018a  */
    @Override // X.C54800OyO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(int r20, android.view.View r21) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54810OyP.LJJIIJZLJL(int, android.view.View):void");
    }
}
