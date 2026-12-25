package com.ss.android.ugc.aweme.shortvideo.ui;

import X.018d;
import X.02zF;
import X.02zH;
import X.03Iq;
import X.03Ir;
import X.03xi;
import X.04FI;
import X.04TG;
import X.04bg;
import X.05hE;
import X.05o5;
import X.06Cc;
import X.06Cf;
import X.07vW;
import X.0Akg;
import X.0K7j;
import X.0Ps6;
import X.0Ps7;
import X.0Pv6;
import X.0Pv7;
import X.0QIq;
import X.0RqB;
import X.0nzO;
import X.0ocJ;
import X.0ol9;
import X.1Mlg;
import X.1Sl8;
import X.C0TzU;
import X.C0TzV;
import X.C0TzW;
import X.C0TzX;
import X.C0TzY;
import X.C0VVC;
import X.C0VVD;
import X.C0y6V;
import X.C116930e6z;
import X.C236260x1W;
import X.C250880xP6;
import X.C256660xYQ;
import X.C262650xi5;
import X.C262750xiF;
import X.C263050xij;
import X.C263400xjI;
import X.C37940VOu;
import X.InterfaceC256290xXp;
import X.InterfaceC262920xiW;
import X.InterfaceC263170xiv;
import X.InterfaceC54570Vw7;
import X.InterfaceC54580Vw8;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.z2;
import ea8.g0;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class TikTokCameraBaseGroupScene extends RecordSessionScene implements 07vW, C0TzU, C0TzV, C0TzW, C0TzX, 0Pv7, 0Ps6, 0Ps7, 04FI, 0Pv6, C0TzY {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final C262650xi5 LLLIIII;
    public final List<0RqB> LLLIIIIL;
    public final List<0QIq> LLLIIIL;
    public final List<InterfaceC54570Vw7> LLLIIL;
    public final List<InterfaceC54580Vw8> LLLIILIL;
    public final 02zH LLLIL;
    public final C0y6V LLLILZ;

    public TikTokCameraBaseGroupScene() {
        this(0);
    }

    public TikTokCameraBaseGroupScene(int i) {
        this.LLLIIII = new C262650xi5();
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = new ArrayList();
        this.LLLIIL = new ArrayList();
        this.LLLIILIL = new ArrayList();
        this.LLLIL = 02zF.LIZJ(new C263050xij(this));
        this.LLLILZ = new C0y6V();
        LLJLILLLLZIIL(new 0nzO());
    }

    public void DB(0RqB r2) {
        ((ArrayList) this.LLLIIIIL).remove(r2);
    }

    @Override // X.C0TzU
    public final void LJIJI(C0VVD c0vvd) {
        this.LLLIIII.LJIJI(c0vvd);
    }

    @Override // X.C0TzV
    public final void LJJIJLIJ(InterfaceC262920xiW interfaceC262920xiW) {
        this.LLLIIII.LJJIJLIJ(interfaceC262920xiW);
    }

    @Override // X.C0TzU
    public final void LJJJJLL(C0VVC c0vvc) {
        this.LLLIIII.LJJJJLL(c0vvc);
    }

    @Override // X.C0TzU
    public final void LJJZZI(C0VVC c0vvc) {
        this.LLLIIII.LJJZZI(c0vvc);
    }

    @Override // X.C0TzU
    public final void LJLIIIL(C0VVD c0vvd) {
        this.LLLIIII.LJLIIIL(c0vvd);
    }

    @Override // X.C0TzX
    public final void LJLIL(C250880xP6 c250880xP6) {
        this.LLLIIII.LJLIL(c250880xP6);
    }

    @Override // X.C0TzX
    public final void LJLLLLLL(C250880xP6 c250880xP6) {
        this.LLLIIII.LJLLLLLL(c250880xP6);
    }

    @Override // X.C0TzW
    public final void LJZL(InterfaceC263170xiv interfaceC263170xiv) {
        this.LLLIIII.LJZL(interfaceC263170xiv);
    }

    @Override // X.C0TzV
    public final void LLF(InterfaceC262920xiW interfaceC262920xiW) {
        this.LLLIIII.LLF(interfaceC262920xiW);
    }

    @Override // X.C0TzW
    public final void LLILLJJLI(InterfaceC263170xiv interfaceC263170xiv) {
        this.LLLIIII.LLILLJJLI(interfaceC263170xiv);
    }

    public final boolean LLJJL() {
        return true;
    }

    public final 04bg LLJLL() {
        05hE.LIZ.getClass();
        return 05hE.LJII;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public final 0ocJ LLL() {
        return g0.LIZ;
    }

    public final void LLLIIIL() {
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        if (iCreativeSAAService != null) {
            iCreativeSAAService.invokeMethodsSafely(requireActivity(), new C37940VOu(this));
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(requireActivity(), "aweme://main");
        smartRouteBuildRoute.addFlags(268468224);
        smartRouteBuildRoute.open();
    }

    public final void LLLLILI() {
        Activity activity = ((Scene) this).mActivity;
        setTheme((activity == null || !05o5.LIZIZ(activity)) ? 2131886950 : 2131886964);
        C0y6V c0y6V = this.LLLILZ;
        Bundle bundle = ((Scene) this).mArguments;
        c0y6V.LIZJ = bundle != null ? bundle.getString("enter_from") : null;
        this.LLLILZ.LIZ("video_record_activity_create");
    }

    public abstract void LLLLL(MvChoosePhotoScene mvChoosePhotoScene);

    public abstract void LLLLLIL();

    public abstract InterfaceC256290xXp LLLLLILLIL();

    public abstract NavigationScene LLLLLJIL();

    public abstract z2 LLLLLJLJLL();

    public abstract ShortVideoContext LLLLLLIL();

    public abstract void LLLLLLJ(boolean z, boolean z2);

    public abstract void LLLLLLL();

    public void bA(0RqB r3) {
        ListProtector.add(this.LLLIIIIL, 0, r3);
    }

    public void c2(boolean z) {
        this.LLLIIII.LIZIZ(z);
    }

    public void df() {
        this.LLLIIII.LIZJ();
    }

    public void dispatchTouchEvent(MotionEvent motionEvent) {
        Iterator it2 = ((ArrayList) this.LLLIIII.LL).iterator();
        while (it2.hasNext()) {
            ((C0VVD) it2.next()).dispatchTouchEvent(motionEvent);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public final void finish() {
        String string;
        MicroAppModel microAppModel;
        Bundle argumentsSafely = getArgumentsSafely();
        if (argumentsSafely == null || (string = argumentsSafely.getString("backurl")) == null) {
            string = "";
        }
        if ((argumentsSafely != null ? argumentsSafely.getSerializable("micro_app_info") : null) != null) {
            Serializable serializable = argumentsSafely != null ? argumentsSafely.getSerializable("micro_app_info") : null;
            if ((serializable instanceof MicroAppModel) && (microAppModel = (MicroAppModel) serializable) != null) {
                ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getMiniAppService();
                1Mlg.LIZ(microAppModel.appId);
            }
        }
        Bundle bundle = ((Scene) this).mArguments;
        boolean z = (bundle == null || bundle.getString("saa_album_capture_receiver_token") == null) ? false : true;
        super.finish();
        if (LLLLLJLJLL() != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                LLLLLIL();
            } else {
                03xi.LIZJ(new Runnable() { // from class: X.0Uwu
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TikTokCameraBaseGroupScene@67ca.finish$2");
                        try {
                            this.LL.LLLLLIL();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TikTokCameraBaseGroupScene@67ca.finish$2");
                        }
                        02xm.LIZIZ("TikTokCameraBaseGroupScene@67ca.finish$2");
                    }
                });
            }
        }
        if (!TextUtils.isEmpty(string) && ((argumentsSafely == null || argumentsSafely.getSerializable("micro_app_info") == null) && !TextUtils.isEmpty(string) && !TextUtils.equals("__BACKURL__", string))) {
            try {
                Uri uri = UriProtector.parse(string);
                Intent intent = new Intent();
                intent.setData(uri);
                intent.setAction("android.intent.action.VIEW");
                intent.addCategory("android.intent.category.BROWSABLE");
                intent.setComponent(null);
                intent.setSelector(null);
                Activity activity = ((Scene) this).mActivity;
                if (activity != null) {
                    03Ir.LJIILLIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLvYUWPfXz9KmhzwPULOPQyDsKvMoxoVqQNWaYZ1HLT7uDKDBJPRHIZ1Kylpe0JC7YLsLJ5ve7poPSkZ+ulPkr", (String[]) null));
                    activity.moveTaskToBack(true);
                }
            } catch (Exception unused) {
            }
        }
        if (z) {
            return;
        }
        0K7j.LJII().LJIIIZ();
    }

    public int getFinishAnimationType() {
        return C256660xYQ.LIZ(getArgumentsSafely(), LLLLLLIL());
    }

    public final 0Akg getInflater() {
        return (0Akg) this.LLLIL.getValue();
    }

    public String getTag() {
        return "VideoRecordNewActivity";
    }

    public void h1(boolean z) {
        this.LLLIIII.LIZLLL(z);
    }

    public void nk(0RqB r2) {
        ((ArrayList) this.LLLIIIIL).add(r2);
    }

    public void onActivityCreated(Bundle bundle) {
        1Sl8.LIZLLL(getStartAnimationType(), requireActivity());
        super.onActivityCreated(bundle);
        C116930e6z.LIZIZ("record");
    }

    public void onActivityResult(int i, int i2, Intent intent) {
        super/*X.0JP6*/.onActivityResult(i, i2, intent);
        if (i == 1002 && i2 == -1) {
            ShortVideoContext shortVideoContextLLLLLLIL = LLLLLLIL();
            boolean z = (shortVideoContextLLLLLLIL == null || shortVideoContextLLLLLLIL.microAppModel == null) ? false : true;
            if (intent != null) {
                try {
                    if (intent.getExtras() != null && !z) {
                        Intent intent2 = new Intent();
                        Activity activityRequireActivity = requireActivity();
                        06Cc r0 = p.LIZJ;
                        intent2.setClass(activityRequireActivity, 06Cf.LJ());
                        intent2.addFlags(67108864);
                        try {
                            Bundle extras = intent.getExtras();
                            if (extras != null) {
                                intent2.putExtras(extras);
                                Activity activityRequireActivity2 = requireActivity();
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityRequireActivity2, intent2, "Context_startActivity_1");
                                018d.LIZ(intent2, activityRequireActivity2);
                                03Ir.LJIILIIL(activityRequireActivity2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLvYUWPfXz9KmhzwPULOPQyDsKvMoxoVqQNWaYTH7+a6SpKhFyGyDIW31Q44SEQkfnwW0IhR1MwYui+V1FJDYLmBqCsGuV23EyjlLlUwfoTOTOPHyjX5GEp5uqyXiAMd39mG2z+slQR4dBPk+SakLlMUqY99xrp6Jfu88xOsUJfwSeJpBRovyPgMuRCdy+Nv/0xRmE31lHcIZvcb17nxGLrzJdu4u/la3aQYI5hWXkmD13hXlW2w6NeujH8wdy4S+LXBDl1eZcaRdSfI1PnnTQNHB0zWLc9ZwkbZKY03g=", (String[]) null));
                            }
                        } catch (Exception unused) {
                        }
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                } catch (Exception unused2) {
                }
            }
            finish();
        }
    }

    public final boolean onBackPressed() {
        return this.LLLIIII.LIZ(LLLLLJIL());
    }

    public void onConfigurationChanged(Configuration configuration) {
        Iterator it2 = ((ArrayList) this.LLLIIII.LLJJIJI).iterator();
        while (it2.hasNext()) {
            ((C0VVC) it2.next()).onConfigurationChanged(configuration);
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (C263400xjI.LIZ()) {
            C262750xiF.LIZJ(((Scene) this).mArguments, bundle, requireActivity().getApplication());
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.ui.RecordSessionScene
    public void onDestroyView() {
        super.onDestroyView();
        C116930e6z.LIZJ("record");
    }

    public abstract void onEvent(0ol9 r1);

    public boolean onInterceptActivityResult(int i, int i2, Intent intent) {
        Iterator it2 = ((ArrayList) this.LLLIIIL).iterator();
        while (it2.hasNext()) {
            if (((0QIq) it2.next()).onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        return false;
    }

    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLIIIIL).iterator();
        while (it2.hasNext()) {
            if (((0RqB) it2.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        if (i == 4 && onBackPressed()) {
            return true;
        }
        return super/*X.0JP6*/.onKeyDown(i, keyEvent);
    }

    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLIIL).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC54570Vw7) it2.next()).LIZ()) {
                return true;
            }
        }
        return super/*X.0JP6*/.onKeyLongPress(i, keyEvent);
    }

    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        Iterator it2 = ((ArrayList) this.LLLIILIL).iterator();
        while (it2.hasNext()) {
            if (((InterfaceC54580Vw8) it2.next()).LIZ()) {
                return true;
            }
        }
        return super/*X.0JP6*/.onKeyUp(i, keyEvent);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveEvent(0ol9 r1) {
        onEvent(r1);
    }

    @04TG(sticky = true)
    public final void onReceiveEvent(C236260x1W c236260x1W) {
        receiveToast(c236260x1W);
    }

    public void onResume() {
        super.onResume();
        C116930e6z.LIZLLL("record");
    }

    public void onSaveInstanceState(Bundle bundle) {
        super/*X.0JP6*/.onSaveInstanceState(bundle);
        if (C263400xjI.LIZ()) {
            C262750xiF.LJFF(bundle, ((Scene) this).mArguments, null);
        }
    }

    public void rD(0QIq r2) {
        ((ArrayList) this.LLLIIIL).remove(r2);
    }

    public abstract void receiveToast(C236260x1W c236260x1W);

    public void ur(0QIq r2) {
        ((ArrayList) this.LLLIIIL).add(r2);
    }
}
