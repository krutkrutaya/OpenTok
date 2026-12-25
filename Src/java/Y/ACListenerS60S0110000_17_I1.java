package Y;

import X.00fM;
import X.03FD;
import X.0ejJ;
import X.InterfaceC131220aSg;
import X.InterfaceC143290am9;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.ui.InnerCircleStoryAlertFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS60S0110000_17_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ACListenerS60S0110000_17_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onClick$0(ACListenerS60S0110000_17_I1 aCListenerS60S0110000_17_I1, View view) {
        List<TikTokMediaModel> listMU0;
        InterfaceC131220aSg interfaceC131220aSg;
        InterfaceC143290am9 interfaceC143290am9 = ((MvChoosePhotoScene) aCListenerS60S0110000_17_I1.l0).selectionDataApi;
        if (interfaceC143290am9 == null || (listMU0 = interfaceC143290am9.mU0()) == null) {
            listMU0 = 03FD.INSTANCE;
        }
        if (((MvChoosePhotoScene) aCListenerS60S0110000_17_I1.l0).schemaAlbumAutoCutEligible(listMU0, aCListenerS60S0110000_17_I1.z1) && (interfaceC131220aSg = ((MvChoosePhotoScene) aCListenerS60S0110000_17_I1.l0).schemaAlbumAutoCutListener) != null) {
            interfaceC131220aSg.LIZ(new ArrayList<>(listMU0));
        }
    }

    public static final void onClick$1(ACListenerS60S0110000_17_I1 aCListenerS60S0110000_17_I1, View view) {
        IInnerCircleService iInnerCircleService;
        String string;
        String uid;
        InnerCircleStoryAlertFragment innerCircleStoryAlertFragment = (InnerCircleStoryAlertFragment) aCListenerS60S0110000_17_I1.l0;
        String str = aCListenerS60S0110000_17_I1.z1 ? "story_close_friends_popup_edit" : "story_close_friends_popup_create";
        Context context = innerCircleStoryAlertFragment.getContext();
        if (context != null && (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("presentation", "page", bundle);
            00fM.LJJIL("inner_circle_flow", "DONE", bundle);
            Bundle arguments = innerCircleStoryAlertFragment.getArguments();
            String string2 = arguments != null ? arguments.getString("enter_from") : null;
            String str2 = "";
            if (string2 == null) {
                string2 = "";
            }
            00fM.LJJIL("enter_from", string2, bundle);
            00fM.LJJIL("enter_method", str, bundle);
            Bundle arguments2 = innerCircleStoryAlertFragment.getArguments();
            if (arguments2 == null || (string = arguments2.getString("author_uid")) == null) {
                string = "";
            }
            if (c0.LJJJJJ(string)) {
                User userMY = innerCircleStoryAlertFragment.MY();
                if (userMY != null && (uid = userMY.getUid()) != null) {
                    str2 = uid;
                }
            } else {
                str2 = string;
            }
            iInnerCircleService.LJI(context, bundle, null, str2);
        }
        0ejJ.LIZ((InnerCircleStoryAlertFragment) aCListenerS60S0110000_17_I1.l0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
