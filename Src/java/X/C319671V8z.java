package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.directshow.DirectShowShareTextBoxViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1V8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319671V8z {
    public static C319561V8o LIZ(Context context, MutableLiveData mutableLiveData, 0Qzs r42, C1V9S c1v9s, SharePackage sharePackage, BaseContent baseContent, Map map, Map map2, Map map3, Set set, boolean z, boolean z2, LifecycleOwner lifecycleOwner, View view, boolean z3, boolean z4, MutableLiveData mutableLiveData2, String str, String str2, List list, 0QxD r60, int i) {
        ShareTextBoxViewModel shareTextBoxViewModel;
        0QxD r19 = r60;
        Map map4 = map3;
        List list2 = list;
        String str3 = str2;
        boolean z5 = z;
        String str4 = str;
        MutableLiveData mutableLiveData3 = mutableLiveData2;
        if ((i & 256) != 0) {
            map4 = null;
        }
        if ((i & 1024) != 0) {
            z5 = false;
        }
        if ((65536 & i) != 0) {
            mutableLiveData3 = null;
        }
        if ((131072 & i) != 0) {
            str4 = null;
        }
        if ((262144 & i) != 0) {
            str3 = null;
        }
        if ((524288 & i) != 0) {
            list2 = null;
        }
        if ((i & 1048576) != 0) {
            r19 = null;
        }
        boolean z6 = ((BaseSharePackage) sharePackage).extras.getBoolean("key_show_checkbox_directly_when_select");
        0QxD r23 = sharePackage.sendMessageTemplateDynamicTask != null ? r19 : null;
        if (z6) {
            shareTextBoxViewModel = new DirectShowShareTextBoxViewModel(sharePackage, mutableLiveData, new 0R08((LinearLayout) view.findViewById(2131374976), view.findViewById(2131367289), view.findViewById(2131371662), view.findViewById(2131369314), 8), c1v9s, r23, r42, z5, z3, z4);
        } else {
            LinearLayout linearLayout = (LinearLayout) view.findViewById(2131374976);
            039z r2 = view.findViewById(2131367289);
            0311 r1 = view.findViewById(2131371662);
            view.findViewById(2131398727);
            shareTextBoxViewModel = new ShareTextBoxViewModel(sharePackage, c1v9s, r23, r42, mutableLiveData, new 0R08(linearLayout, r2, r1, view.findViewById(2131369314)), z5, z3, z4, mutableLiveData3, r19);
        }
        Set set2 = set == null ? 03D8.INSTANCE : set;
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        return new C319561V8o(view, shareTextBoxViewModel, set, z2, new C319541V8m(context, view, sharePackage, baseContent, map, map2, map4, shareTextBoxViewModel, lifecycleOwner, str4, set2, str3, list2, r19));
    }
}
