package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameFloatWindowTipsDialog;
import com.bytedance.android.livesdk.dataChannel.RefreshMoreRedDotEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.permission.OverlayPermissionController$initToolbarButton$behavior$1$clickInterval$1", f = "OverlayPermissionController.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0get, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129740get extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C129780gex LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129740get(C129780gex c129780gex, 03z4<? super C129740get> r3) {
        super(2, r3);
        this.LLJJIJI = c129780gex;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129740get(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OverlayPermissionController@66ac.initToolbarButton$behavior$1$clickInterval$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C129780gex c129780gex = this.LLJJIJI;
            this.LL = 1;
            c129780gex.getClass();
            final 0IUC r4 = new 0IUC(040y.LIZLLL(this));
            if (13un.LJFF(c129780gex.LL.getActivity())) {
                030D.constructor-impl(true);
                r4.resumeWith(true);
            } else {
                FragmentManager fragmentManagerLJJIFFI = 0Rzy.LJJIFFI(c129780gex.LL, false);
                if (fragmentManagerLJJIFFI == null) {
                    030D.constructor-impl(false);
                    r4.resumeWith(false);
                } else {
                    final C1SOU c1sou = new C1SOU();
                    final GameFloatWindowTipsDialog gameFloatWindowTipsDialogVB0 = 04jJ.LIZJ(IGameAnchorService.class).vB0("in_live");
                    if (gameFloatWindowTipsDialogVB0 != null) {
                        gameFloatWindowTipsDialogVB0.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: X.0gV6
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                c1sou.onSuccess(Boolean.TRUE);
                            }
                        });
                    }
                    final 05Kr r8 = new 05Kr();
                    r8.element = true;
                    final 03CW r1 = ((0ImZ) 0IuJ.LIZIZ(c129780gex.LL).LIZIZ.LIZJ(0ImO.LIZLLL(c129780gex.LL))).LIZ(new 03C7() { // from class: X.0ges
                        public final void accept(Object obj2) {
                            LiveDialogFragment liveDialogFragment;
                            02xm.LIZ("OverlayPermissionController@66ac.checkPermissionV2$2$dispose$1");
                            if (obj2 == Lifecycle.Event.ON_RESUME) {
                                boolean zLJFF = 13un.LJFF(c129780gex.LL.getActivity());
                                if (zLJFF && (liveDialogFragment = gameFloatWindowTipsDialogVB0) != null && liveDialogFragment.isShowing()) {
                                    gameFloatWindowTipsDialogVB0.dismiss();
                                }
                                if (!r8.element && !zLJFF) {
                                    C129780gex c129780gex2 = c129780gex;
                                    c129780gex2.LLJJIJIL = "back_from_overlay";
                                    c129780gex2.LJII();
                                }
                                r8.element = false;
                            }
                            02xm.LIZIZ("OverlayPermissionController@66ac.checkPermissionV2$2$dispose$1");
                        }
                    });
                    ((InterfaceC128490gcs) c1sou.LJIIJJI(new 03CI() { // from class: X.0ger
                        public final void run() {
                            03Bu r0 = r1;
                            if (r0 != null) {
                                r0.dispose();
                            }
                            boolean zLJFF = 13un.LJFF(c129780gex.LL.getActivity());
                            C129780gex c129780gex2 = c129780gex;
                            c129780gex2.getClass();
                            String str = zLJFF ? "setting_success" : "cancel_setting";
                            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_overlay_permission_banner_left");
                            c28860H0zLIZ.LJJIIZ(c129780gex2.LLJJJJJIL.getValue(), "anchor_id");
                            c28860H0zLIZ.LJJIIZ(c129780gex2.LLJJIJIL, "enter_from");
                            c28860H0zLIZ.LJJIIZ(str, "action_type");
                            c28860H0zLIZ.LJJIIZ(Integer.valueOf(zLJFF ? 1 : 0), "is_success");
                            c28860H0zLIZ.LJJIIZ("in_live", "scene_type");
                            c28860H0zLIZ.LIZ();
                            Boolean boolValueOf = Boolean.valueOf(zLJFF);
                            03z4<Boolean> r02 = r4;
                            030D.constructor-impl(boolValueOf);
                            r02.resumeWith(boolValueOf);
                        }
                    }).LIZLLL(0ImO.LIZLLL(c129780gex.LL))).subscribe();
                    if (gameFloatWindowTipsDialogVB0 != null) {
                        gameFloatWindowTipsDialogVB0.show(fragmentManagerLJJIFFI, "GameFloatWindowTipsDialog");
                    }
                    c129780gex.LJII();
                }
            }
            obj = r4.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("OverlayPermissionController@66ac.initToolbarButton$behavior$1$clickInterval$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.LLJJIJIIJIL.LIZIZ("in_app", "full");
        }
        this.LLJJIJI.LLJJIJI.Ua3(RefreshMoreRedDotEvent.class);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OverlayPermissionController@66ac.initToolbarButton$behavior$1$clickInterval$1");
        return unit;
    }
}
