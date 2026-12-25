package X;

import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0gk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132950gk4 {
    public static void LIZ(02LM r10, String str, ArrayList arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, 038Y r16) {
        Long lLJIILIIL;
        FragmentManager supportFragmentManager = r10.getSupportFragmentManager();
        List listLLIIL = arrayList != null ? 03SI.LLIIL(arrayList) : null;
        List listSingletonList = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? null : Collections.singletonList(Long.valueOf(lLJIILIIL.longValue()));
        if (str3 == null) {
            str3 = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        C132910gk0 c132910gk0 = new C132910gk0(listLLIIL, listSingletonList, Collections.singletonList(new Pair(str3, str2)), 2, 4);
        GroupChatGoLiveSettingSheet groupChatGoLiveSettingSheet = new GroupChatGoLiveSettingSheet();
        groupChatGoLiveSettingSheet.LLLLIIIILLL = str;
        groupChatGoLiveSettingSheet.LLLLIIL = c132910gk0;
        groupChatGoLiveSettingSheet.LLLLIILL = viewModelStoreOwner;
        groupChatGoLiveSettingSheet.LLLLIILLL = r16;
        0TJX.LJIIIIZZ(supportFragmentManager, groupChatGoLiveSettingSheet, "GroupChatGoLiveSettingSheet", (0VWT) null, 0);
    }
}
