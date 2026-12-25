package X;

import android.text.Spannable;
import android.text.Spanned;
import android.view.View;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.PrivacyUserSettingDataViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.14rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1795414rD {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        boolean z;
        boolean z2;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService == null || !iPrivacySettingsDepService.LJJIJL()) {
            Iterator it = ((ArrayList) LIZLLL()).iterator();
            loop0: while (true) {
                while (it.hasNext()) {
                    z = z || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it.next()).LIZIZ;
                }
            }
            if (z) {
                return true;
            }
            Iterator it2 = ((ArrayList) LIZJ()).iterator();
            loop2: while (true) {
                while (it2.hasNext()) {
                    z2 = z2 || 0PCA.LIZLLL((PrivacySettingsRestrictionItem) it2.next()).LIZIZ;
                }
            }
            if (z2) {
                return true;
            }
        }
        return false;
    }

    public static PrivacyUserSettingDataViewModel LIZIZ(ViewModelStoreOwner viewModelStoreOwner, String str, String str2) {
        0F6n.LIZ.getClass();
        if (0PCA.LIZLLL(0F6n.LJIIJJI(0, str2)).LIZIZ) {
            return C1796314rM.LIZ(viewModelStoreOwner, str);
        }
        return null;
    }

    public static List LIZJ() {
        List<String> listLJIIJJI = AnonymousClass0304.LJIIJJI("dm_setting_friends", "dm_setting_potential_connection", "dm_setting_others");
        ArrayList arrayList = new ArrayList();
        for (String str : listLJIIJJI) {
            0F6n.LIZ.getClass();
            PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, str);
            if (privacySettingsRestrictionItemLJIIJJI != null) {
                arrayList.add(privacySettingsRestrictionItemLJIIJJI);
            }
        }
        return arrayList;
    }

    public static List LIZLLL() {
        List<String> listLJIIJJI = AnonymousClass0304.LJIIJJI("chatsets", "filtered_message", "message_read_status", "tcm_message");
        ArrayList arrayList = new ArrayList();
        for (String str : listLJIIJJI) {
            0F6n.LIZ.getClass();
            PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, str);
            if (privacySettingsRestrictionItemLJIIJJI != null) {
                arrayList.add(privacySettingsRestrictionItemLJIIJJI);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(View view, View view2, View view3, TuxTextView tuxTextView) {
        0OeB r2 = new 0OeB();
        r2.LIZJ(2131829066);
        r2.LIZLLL(5);
        r2.LIZIZ(51);
        r2.LIZIZ = false;
        r2.LJIIIIZZ = new AwS508S0100000_18_I1(view, 934);
        Spanned spannedLIZ = 1NuW.LIZ(view2.getContext(), 2131829065, new Spannable[]{r2.LIZ(view.getContext())});
        00fM.LJLLILLLL(0, view2);
        00fM.LJLLILLLL(8, view3);
        tuxTextView.setMovementMethod(0U9V.LIZ);
        tuxTextView.setText(spannedLIZ);
    }
}
