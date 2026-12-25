package Y;

import X.02I2;
import X.04jJ;
import X.05Kr;
import X.061P;
import X.09uT;
import X.0J9T;
import X.0MIK;
import X.0TEm;
import X.0TFR;
import X.0rsP;
import X.0rss;
import X.0rst;
import X.0rsu;
import X.0sWR;
import X.1SPI;
import X.C03KJ;
import X.C1K26;
import X.C209541Jw2;
import X.C210871JyB;
import X.C227911KkZ;
import X.C230951KpT;
import X.C231531KqP;
import X.C233141Kt0;
import X.C237703wg;
import X.EnumC233441KtU;
import X.InterfaceC233471KtX;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo$ReserveInfo;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS81S0100100_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AcS177S0300000_36_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AcS177S0300000_36_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$0(AcS177S0300000_36_I1 acS177S0300000_36_I1, LiveDialog liveDialog) throws 09uT {
        Long l;
        int i = 0rss.LIZ[((0rsu) ((C03KJ) acS177S0300000_36_I1.l0).element).ordinal()];
        if (i == 1) {
            C230951KpT c230951KpT = (C230951KpT) ((C03KJ) acS177S0300000_36_I1.l1).element;
            if (c230951KpT != null) {
                BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                new 1SPI(CloudDraftItemManager.LJIIJ(c230951KpT).LJJIJIL(C237703wg.LIZ()).LJIILLIIL(new AfS145S0100000_36_I1(c230951KpT, 16))).LJIIZILJ().LJIJJLI();
            }
        } else if (i == 2) {
            C03KJ c03kj = (C03KJ) acS177S0300000_36_I1.l1;
            C230951KpT c230951KpT2 = (C230951KpT) c03kj.element;
            if (c230951KpT2 != null && (l = c230951KpT2.LJIIL) != null) {
                0rsP r6 = (0rsP) acS177S0300000_36_I1.l2;
                AwS81S0100100_36_I1 awS81S0100100_36_I1 = new AwS81S0100100_36_I1(l.longValue(), (long) c03kj, (C03KJ<C230951KpT>) 7);
                C231531KqP.LIZ.getClass();
                if (C231531KqP.LIZIZ.size() >= C231531KqP.LIZLLL) {
                    C231531KqP.LJIJ(r6.getContext(), new AwS526S0100000_36_I1(awS81S0100100_36_I1, 150), AFwS168S0000000_36_I1.get$arr$(61));
                } else {
                    awS81S0100100_36_I1.invoke();
                }
            }
        } else if (i == 3) {
            C230951KpT c230951KpT3 = (C230951KpT) ((C03KJ) acS177S0300000_36_I1.l1).element;
            if (c230951KpT3 != null) {
                0rsP r62 = (0rsP) acS177S0300000_36_I1.l2;
                AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(r62, c230951KpT3, 27);
                C231531KqP.LIZ.getClass();
                if (C231531KqP.LIZIZ.size() >= C231531KqP.LIZLLL) {
                    C231531KqP.LJIJ(r62.getContext(), new AwS526S0100000_36_I1(awS408S0200000_36_I1, 151), AFwS168S0000000_36_I1.get$arr$(62));
                } else {
                    awS408S0200000_36_I1.invoke();
                }
            }
        } else if (i != 4) {
            throw new 09uT();
        }
        liveDialog.dismiss();
    }

    public static final void LIZ$1(AcS177S0300000_36_I1 acS177S0300000_36_I1, LiveDialog liveDialog) {
        InterfaceC233471KtX interfaceC233471KtX = (InterfaceC233471KtX) acS177S0300000_36_I1.l0;
        if (interfaceC233471KtX != null) {
            interfaceC233471KtX.LJ(((C233141Kt0) acS177S0300000_36_I1.l1).LIZ.noticeboardTemplateId);
        }
        EnumC233441KtU enumC233441KtU = EnumC233441KtU.DELETE;
        Long lValueOf = Long.valueOf(((C233141Kt0) acS177S0300000_36_I1.l1).LIZ.noticeboardTemplateId);
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        0TEm r0 = (0TEm) acS177S0300000_36_I1.l2;
        multiCanvasUtils.getClass();
        0sWR.LJIIL(enumC233441KtU, lValueOf, "personal", MultiCanvasUtils.LJIIJJI(r0), "in_spots");
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS177S0300000_36_I1 acS177S0300000_36_I1, LiveDialog liveDialog) {
        RivalExtraInfo$ReserveInfo rivalExtraInfo$ReserveInfo;
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        long ownerUserId = ((C210871JyB) acS177S0300000_36_I1.l0).LJ.getOwnerUserId();
        RivalExtraInfo rivalExtraInfo = ((C210871JyB) acS177S0300000_36_I1.l0).LJIIJ;
        c209541Jw2.LLILLIZIL(ownerUserId, (rivalExtraInfo == null || (rivalExtraInfo$ReserveInfo = rivalExtraInfo.reserveInfo) == null) ? 0L : rivalExtraInfo$ReserveInfo.reservationId, false);
        02I2 r0 = (02I2) ((C03KJ) acS177S0300000_36_I1.l1).element;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        ((Function1) acS177S0300000_36_I1.l2).invoke(Boolean.FALSE);
    }

    public static final void LIZ$3(AcS177S0300000_36_I1 acS177S0300000_36_I1, LiveDialog liveDialog) {
        C209541Jw2.LIZ.LLI("disconnect", ((05Kr) acS177S0300000_36_I1.l0).element);
        0J9T.LJI().LIZIZ().LJJLJLI();
        Function1<? super Boolean, Unit> function1 = ((C1K26) acS177S0300000_36_I1.l1).LIZIZ.LIZLLL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(((05Kr) acS177S0300000_36_I1.l2).element));
        }
        liveDialog.dismiss();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$4(AcS177S0300000_36_I1 acS177S0300000_36_I1, LiveDialog liveDialog) throws 09uT {
        Long l;
        int i = 0rst.LIZ[((0rsu) ((C03KJ) acS177S0300000_36_I1.l0).element).ordinal()];
        if (i == 1) {
            C230951KpT c230951KpT = (C230951KpT) ((C03KJ) acS177S0300000_36_I1.l1).element;
            if (c230951KpT != null) {
                BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                new 1SPI(CloudDraftItemManager.LJIIJ(c230951KpT).LJJIJIL(C237703wg.LIZ()).LJIILLIIL(new AfS145S0100000_36_I1(c230951KpT, 113))).LJIIZILJ().LJIJJLI();
            }
        } else if (i == 2) {
            C03KJ c03kj = (C03KJ) acS177S0300000_36_I1.l1;
            C230951KpT c230951KpT2 = (C230951KpT) c03kj.element;
            if (c230951KpT2 != null && (l = c230951KpT2.LJIIL) != null) {
                Context context = (Context) acS177S0300000_36_I1.l2;
                AwS81S0100100_36_I1 awS81S0100100_36_I1 = new AwS81S0100100_36_I1(l.longValue(), (long) c03kj, (C03KJ<C230951KpT>) 16);
                C231531KqP.LIZ.getClass();
                if (C231531KqP.LIZIZ.size() >= C231531KqP.LIZLLL) {
                    C231531KqP.LJIJ(context, new AwS526S0100000_36_I1(awS81S0100100_36_I1, 1106), AFwS168S0000000_36_I1.get$arr$(344));
                } else {
                    awS81S0100100_36_I1.invoke();
                }
            }
        } else if (i == 3) {
            C230951KpT c230951KpT3 = (C230951KpT) ((C03KJ) acS177S0300000_36_I1.l1).element;
            if (c230951KpT3 != null) {
                Context context2 = (Context) acS177S0300000_36_I1.l2;
                AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(context2, c230951KpT3, 130);
                C231531KqP.LIZ.getClass();
                if (C231531KqP.LIZIZ.size() >= C231531KqP.LIZLLL) {
                    C231531KqP.LJIJ(context2, new AwS526S0100000_36_I1(awS408S0200000_36_I1, 1107), AFwS168S0000000_36_I1.get$arr$(345));
                } else {
                    awS408S0200000_36_I1.invoke();
                }
            }
        } else if (i != 4) {
            throw new 09uT();
        }
        liveDialog.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$5(AcS177S0300000_36_I1 acS177S0300000_36_I1, LiveDialog liveDialog) {
        C227911KkZ.LJIIL("click", (String) ((C03KJ) acS177S0300000_36_I1.l0).element, "confirm");
        04jJ.LIZJ(IInteractService.class).Xq2(((ViewerWishesSettingsPage) acS177S0300000_36_I1.l1).LLLLII, new 0TFR((Function0) acS177S0300000_36_I1.l2));
        liveDialog.cancel();
    }

    public final void LIZ(LiveDialog liveDialog) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
        }
    }
}
