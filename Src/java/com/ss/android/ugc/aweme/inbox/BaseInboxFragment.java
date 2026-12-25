package com.ss.android.ugc.aweme.inbox;

import X.00H7;
import X.01C1;
import X.01ve;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034P;
import X.038G;
import X.03C4;
import X.049o;
import X.04Oa;
import X.04Xu;
import X.04dE;
import X.04mY;
import X.08dJ;
import X.0BzR;
import X.0K7Q;
import X.0KU0;
import X.0KXp;
import X.0KXq;
import X.0Kc4;
import X.0Kc5;
import X.0Kc6;
import X.0Kc7;
import X.0Kc8;
import X.0Kc9;
import X.0KcD;
import X.0KcZ;
import X.0LSU;
import X.0LSW;
import X.0lmB;
import X.C013905hh;
import X.C06FY;
import X.C07L6;
import X.C247406oi;
import X.InterfaceC0679062b;
import X.InterfaceC0689062l;
import X.InterfaceC0691062n;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class BaseInboxFragment extends CommonPageFragment implements InterfaceC0691062n, InterfaceC0689062l, 04Xu, 01ve, 034P, InterfaceC0679062b, 038G, 04dE, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public 08dJ LL;
    public RelativeLayout LLJJIJI;
    public 00H7 LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public 0KcZ LLJJJ;
    public int LLJJL;
    public final String LLJLIL;
    public final 0KcD LLJLILLLLZIIL;
    public long LLJJJIL = -1;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0Kc4());
    public final 0Kc5 LLJJJJJIL = new 0Kc5();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0Kc6());
    public final 02zH LLJJLIIIJLLLLLLLZ = 0K7Q.LIZJ(new 0Kc7(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0Kc8());

    static {
        02zt r4 = new 02zt(BaseInboxFragment.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public BaseInboxFragment() {
        0Kc9 r1 = new 0Kc9();
        0KXq r0 = 0KXp.LIZ;
        if (r0 != null) {
            r1.invoke(r0);
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJI().LIZ(System.currentTimeMillis());
        this.LLJLIL = "inbox";
        this.LLJLILLLLZIIL = new 0KcD();
    }

    public final String KW() {
        return "MainTabPage";
    }

    public final 00H7 LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365247) : null;
            this.LLJJIJIIJIL = (00H7) viewFindViewById;
        }
        return (00H7) viewFindViewById;
    }

    public final 0KcZ MY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376913) : null;
            this.LLJJJ = (0KcZ) viewFindViewById;
        }
        return (0KcZ) viewFindViewById;
    }

    public final RelativeLayout NY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376980) : null;
            this.LLJJIJI = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final 08dJ OY() {
        return (08dJ) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C013905hh QY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393878) : null;
            this.LLJJIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    public final void RY() {
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJFF("notification_page");
    }

    public final void SY() {
        String simpleName;
        Object obj;
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || (obj = r0.LIZ) == null || (simpleName = obj.getClass().getSimpleName()) == null) {
            simpleName = "";
        }
        IScreenshotService iScreenshotService = (IScreenshotService) ServiceManager.get().getService(IScreenshotService.class);
        RY();
        iScreenshotService.LIZJ("notification_page", new 0KU0(simpleName));
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public void clearFromXmlViewCache() {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public boolean gM() {
        02LM activity = getActivity();
        return activity != null && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) && C07L6.LIZJ(activity, "NOTIFICATION");
    }

    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        analysis.setLabelName("notification_page");
        return analysis;
    }

    public String getBtmPageCode() {
        return "b9081";
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final C247406oi getPopupContext() {
        return new C247406oi(requireContext(), this, null);
    }

    public final String getSceneId() {
        return this.LLJLIL;
    }

    public final View mQ() {
        return NY();
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        0LSU.LIZJ.LIZIZ.getClass();
        C06FY c06fy = 0LSW.LIZJ;
        if (c06fy == null || !c06fy.isShowing()) {
            return;
        }
        c06fy.dismiss();
    }

    public void onCreate(Bundle bundle) {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        checkParentScope();
    }

    public void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        clearFromXmlViewCache();
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.InterfaceC0679062b
    public final void xE(RecyclerView.ViewHolder viewHolder, boolean z) {
        0KcZ r1;
        if (viewHolder == null || (r1 = MY()) == null) {
            return;
        }
        HandlerHook.viewPost(r1, new 0lmB(z, viewHolder, this));
    }

    public final boolean z2() {
        return true;
    }
}
