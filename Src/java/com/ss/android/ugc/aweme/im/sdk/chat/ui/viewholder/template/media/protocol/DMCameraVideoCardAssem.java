package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BU;
import X.03Tx;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.05rm;
import X.05sW;
import X.068V;
import X.08YI;
import X.0Afp;
import X.0Eoa;
import X.0I4f;
import X.0J7H;
import X.0JnS;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0LoL;
import X.0Lqr;
import X.0w3T;
import X.0w6u;
import X.0wAO;
import X.1IU8;
import X.1THN;
import X.C01030Lwx;
import X.C03410M6b;
import X.C0M7L;
import X.C0MAS;
import X.C0MCD;
import X.C1aED;
import X.C242391YAg;
import X.C242481YAp;
import X.C242521YAt;
import X.EnumC237451XwK;
import Y.ACListenerS122S0100000_43_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.performance.IIMCameraFeedbackReporter;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class DMCameraVideoCardAssem<T extends C0MCD, RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<T>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 204));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJL;
    public final 0Lqr LLJJLIIIJLLLLLLLZ;
    public volatile C0MAS LLJL;
    public 03cw LLJLIL;
    public 049q LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(DMCameraVideoCardAssem.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public DMCameraVideoCardAssem() {
        checkSupervisorPrepared();
        this.LLJJL = 068V.LIZ(new AwS533S0100000_43_I1(this, 205));
        this.LLJJLIIIJLLLLLLLZ = new 0Lqr();
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562481;
    }

    public final void d2(Object obj) {
        C0MCD c0mcd = (C0MCD) obj;
        mt(c0mcd);
        lt(c0mcd.LIZJ());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(0LoL r5) {
        C01030Lwx c01030Lwx = r5.LIZ;
        this.LLJJL.getValue();
        ((RoundingCornerLayout) this.LLJJJJJIL.getValue()).setRoundingParams(c01030Lwx);
        View contentView = getContentView();
        View contentView2 = getContentView();
        int i = 1THN.LIZ;
        contentView.setBackground(1THN.LJFF(r5, contentView2.getContext()));
        Drawable background = getContentView().getBackground();
        C242391YAg c242391YAg = (C242391YAg) this.LLJJL.getValue();
        background.setAlpha((c242391YAg == null || !c242391YAg.LLJLIL) ? 255 : 0);
    }

    public final void mt(C0MCD c0mcd) {
        C242391YAg c242391YAg;
        VideoCardTemplate content = c0mcd.getContent();
        if (content == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind skipped: video content unavailable, msgId=");
            sbLIZ.append(c0mcd.LJII().LIZ.LIZ.getMsgId());
            C242481YAp.LIZ(02y4.LIZIZ(sbLIZ));
            IIMCameraFeedbackReporter.LIZ.getClass();
            IIMCameraFeedbackReporter iIMCameraFeedbackReporterLIZ = 0w6u.LIZ();
            if (iIMCameraFeedbackReporterLIZ != null) {
                iIMCameraFeedbackReporterLIZ.LIZ(c0mcd.LJII().LIZ.LIZ.getCreatedAt(), "receive_parse_null", EnumC237451XwK.VIDEO.getType(), c0mcd.LJII().LIZ.LIZ.getUuid(), "video content unavailable");
                return;
            }
            return;
        }
        0Lo7 r1 = (0Lo7) this.LLJJJJLIIL.getValue();
        if (r1 == null || (c242391YAg = (C242391YAg) this.LLJJL.getValue()) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.LIZJ(nt(), "private_video");
        ResolutionComponent[] resolutionComponentArr = new ResolutionComponent[3];
        resolutionComponentArr[0] = 0wAO.LIZIZ(c0mcd.LJII().LIZ.LIZ, "cover");
        VideoCoverComponent videoCoverComponent = content.baseVideoComponent;
        resolutionComponentArr[1] = videoCoverComponent.resolutionComponent;
        ImageComponent imageComponent = videoCoverComponent.coverImage;
        resolutionComponentArr[2] = imageComponent != null ? imageComponent.resolution : null;
        c242391YAg.LJIILLIIL(03BU.LJJIFFI(resolutionComponentArr));
        0Eoa r10 = c0mcd.LJII().LIZ.LIZ;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponentLIZIZ = C0M7L.LIZIZ(c0mcd.LJII().LIZ.LIZ, content);
        C242521YAt c242521YAtLIZIZ = videoCardFallbackInfoComponentLIZIZ != null ? 0J7H.LIZIZ(videoCardFallbackInfoComponentLIZIZ) : null;
        0Eoa r3 = c0mcd.LJII().LIZ.LIZ;
        String strLJI = 0wAO.LJI(r3);
        if (strLJI == null || strLJI.length() <= 0) {
            strLJI = !0wAO.LJIIJ(r3) ? 0wAO.LJFF(r3) : null;
        }
        c242391YAg.LJIIJ(r10, content, c242521YAtLIZIZ, 0I4f.LIZ(strLJI, content.baseVideoComponent.coverImage, (ImageComponent) null, 0wAO.LIZJ(c0mcd.LJII().LIZ.LIZ, "cover", (String) null)), 03Tx.LIZ(content.baseVideoComponent.videoModel) || 03Tx.LIZ(0wAO.LJFF(nt())), r1.LL.isMediaMsgMasking(), r1.LL, C03410M6b.LIZ(content), new AwS384S0200000_43_I1((DMCameraVideoCardAssem) this, c0mcd, (C0MCD) 14));
    }

    public final 0Eoa nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
    }

    public final void onViewCreated(View view) {
        View viewFindViewById = getContentView().findViewById(2131396548);
        if (viewFindViewById == null) {
            "content layout must be found".toString();
            throw new IllegalStateException("content layout must be found");
        }
        int i = 05rm.LJIIZILJ;
        05sW r1 = new 05sW();
        r1.LIZ = 0Afp.LJIIJ(2131864501);
        r1.LJFF = 0Afp.LJIIJ(2131823501);
        0JnS.LIZ(viewFindViewById, r1.LIZ());
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 160), viewFindViewById);
        view.addOnAttachStateChangeListener(new C1aED(this, 3));
        TuxSpinner tuxSpinnerFindViewById = view.findViewById(2131381374);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContainerView().getContext());
        tuxSpinnerFindViewById.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    @Override // 
    /* renamed from: ot, reason: merged with bridge method [inline-methods] */
    public void Qp(T t, List<? extends Object> list) {
        1IU8 r1;
        if (list == null || list.isEmpty()) {
            mt(t);
            lt(t.LIZJ());
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0w3T) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((0w3T) it2.next()).LIZIZ;
            if ((obj2 instanceof 1IU8) && (r1 = (1IU8) obj2) != null) {
                if (r1.LIZ || r1.LIZJ) {
                    mt(t);
                }
                if (r1.LIZIZ) {
                    lt(t.LIZJ());
                }
            }
        }
    }

    public final void pt(View view, boolean z) {
        C242391YAg c242391YAg = (C242391YAg) this.LLJJL.getValue();
        if (c242391YAg == null) {
            return;
        }
        AwS415S0200000_43_I1 awS415S0200000_43_I1 = new AwS415S0200000_43_I1((DMCameraVideoCardAssem) this, view, (View) 15);
        ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1 = new ACListenerS122S0100000_43_I1(awS415S0200000_43_I1, 45);
        if ((z || !c242391YAg.LJIIL(aCListenerS122S0100000_43_I1, view)) && nt().isSuccessStatus()) {
            awS415S0200000_43_I1.invoke();
        }
    }

    public void unBind() {
    }
}
