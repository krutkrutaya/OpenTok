package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS47S0200000_18_I1;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.base.component.EventActivityComponent;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Calendar;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1722114fO implements PopupWindow.OnDismissListener {
    public final /* synthetic */ EventActivityComponent LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ C1722114fO(EventActivityComponent eventActivityComponent, long j) {
        this.LL = eventActivityComponent;
        this.LLJJIJI = j;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.036A, X.14fN, android.app.Dialog] */
    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        EventActivityComponent eventActivityComponent = this.LL;
        long j = this.LLJJIJI;
        eventActivityComponent.getClass();
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        if ((!05wl.LIZIZ.userNameLegitimate() || (curUser != null && curUser.nicknameUpdateReminder())) && !ComplianceServiceProvider.LJI().LIZJ(4)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis > j) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(jCurrentTimeMillis);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                if (calendar.getTimeInMillis() >= j) {
                    if (!curUser.nicknameUpdateReminder()) {
                        ((IMainService) ServiceManager.get().getService(IMainService.class)).tryShowIllegalUsernameDialog("publish", null, null);
                        return;
                    }
                    Activity activityLJFF = C038303Dk.LJFF();
                    if (activityLJFF != null) {
                        0BeL r0 = EventActivityComponent.LLJJJIL;
                        if (r0 == null || !r0.isShowing()) {
                            ?? r1 = new 0BeL(activityLJFF, curUser) { // from class: X.14fN
                                public final User LLJJIJIL;
                                public final int LLJJJ = 1;
                                public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1045));
                                public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1046));
                                public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1047));
                                public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1043));
                                public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 1044));

                                {
                                    this.LLJJIJIL = curUser;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                public final void onCreate(Bundle bundle) {
                                    super/*android.app.Dialog*/.onCreate(bundle);
                                    setContentView(2131563257);
                                    View viewFindViewById = findViewById(2131365743);
                                    C577608hw c577608hw = new C577608hw();
                                    c577608hw.LIZIZ = 2131100606;
                                    c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(2));
                                    viewFindViewById.setBackground(c577608hw.LIZ(getContext()));
                                    074f.LJ(viewFindViewById, 04BV.LIZIZ(2));
                                    setCanceledOnTouchOutside(false);
                                    setCancelable(false);
                                    User user = this.LLJJIJIL;
                                    AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(user != null ? user.getAvatarMedium() : null));
                                    0Chx r12 = new 0Chx();
                                    r12.LIZ = true;
                                    anonymousClass0961LJII.LJJI = new 0CRi(r12);
                                    anonymousClass0961LJII.LJJIFFI((SmartImageView) this.LLJJJIL.getValue());
                                    00fM.c3(anonymousClass0961LJII);
                                    TextView textView = (TextView) this.LLJJJJJIL.getValue();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append('@');
                                    sbLIZ.append(C03LC.LIZJ(user));
                                    textView.setText(02y4.LIZIZ(sbLIZ));
                                    00fM.T7((ImageView) this.LLJJJJ.getValue(), new ACListenerS108S0100000_29_I1(this, 368));
                                    TextView textView2 = (TextView) this.LLJJJJLIIL.getValue();
                                    HandlerHook.viewPost(textView2, new ARunnableS47S0200000_18_I1(textView2, this, 34));
                                    00fM.W7((TextView) this.LLJJJJLIIL.getValue(), new ACListenerS108S0100000_29_I1(this, 369));
                                    if (this.LLJJJ == 1) {
                                        ((TextView) this.LLJJL.getValue()).setText(getContext().getString(2131829451));
                                    }
                                }
                            };
                            EventActivityComponent.LLJJJIL = r1;
                            r1.show();
                            0Oki.LIZIZ((Dialog) r1);
                            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                            PopupMonitorServiceImpl.LJJJIL((Dialog) r1);
                            0QXL.LIZ((Dialog) r1);
                            C047M.onEventV3("modify_username_notify");
                        }
                    }
                }
            }
        }
    }
}
