package com.ss.android.ugc.aweme.im.sdk.chat.ui.gif;

import X.00DP;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032Z;
import X.039j;
import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05xM;
import X.05zJ;
import X.08YI;
import X.097P;
import X.0Afp;
import X.0HoW;
import X.0Ldz;
import X.0Lo7;
import X.0Lqr;
import X.0Lwx;
import X.0MAx;
import X.0qYM;
import X.C0w3T;
import X.C0w46;
import X.C0w47;
import X.C0wCG;
import X.C0wCV;
import X.C32220Eoa;
import Y.ACListenerS104S0100000_25_I1;
import android.graphics.drawable.Animatable;
import android.util.Size;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifCardReusedUISlot;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GifCardReusedUISlot extends ReusedUISlotAssem<GifCardReusedUISlot> implements 04rQ<C0w46>, 049o {
    public static final C0wCV LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final int LLJLLL;
    public static final int LLJZ;
    public static final int LLJZIJLIL;
    public static final 02zH<Integer> LLL;
    public static final 02zH<Integer> LLLF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(119));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 397));
    public final 02zH LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 398));
    public final 0Lqr LLJLIL = new 0Lqr();
    public final C0wCG LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(GifCardReusedUISlot.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
        LLJLL = new C0wCV();
        LLJLLL = 05Bb.LIZJ(04BV.LIZIZ(112));
        LLJZ = 05Bb.LIZJ(04BV.LIZIZ(140));
        LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(140));
        LLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(154));
        LLLF = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(155));
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0wCG] */
    public GifCardReusedUISlot() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = new 0MAx() { // from class: X.0wCG
            public final boolean LIZ() {
                return false;
            }

            public final void LIZIZ(String str, 08sY r5, Animatable animatable) {
                GifCardReusedUISlot gifCardReusedUISlot = this.LIZ;
                gifCardReusedUISlot.LLJLIL.LIZ("sticker_store", 0Lyr.LIZ);
            }

            public final void LIZJ(String str, Throwable th) {
                String message;
                GifCardReusedUISlot gifCardReusedUISlot = this.LIZ;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                gifCardReusedUISlot.LLJLIL.LIZ("sticker_store", new 0fU7(message));
            }

            public final void LIZLLL(String str) {
            }
        };
    }

    public static boolean ot(GifCardReusedUISlot gifCardReusedUISlot, C32220Eoa c32220Eoa, 032Z r12) {
        String strLJIJI;
        LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL;
        LightInteractionGiphyMessage giphyMessage;
        ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) gifCardReusedUISlot.LLJJL.getValue();
        gifCardReusedUISlot.getClass();
        boolean zLJJJJLI = false;
        zLJJJJLI = false;
        zLJJJJLI = false;
        zLJJJJLI = false;
        zLJJJJLI = false;
        if (c32220Eoa != null && iLightInteractionPlatformService != null && (strLJIJI = iLightInteractionPlatformService.LJIJI(c32220Eoa)) != null && (lightInteractionCommonResourceLJJJJJL = iLightInteractionPlatformService.LJJJJJL(strLJIJI)) != null && (giphyMessage = lightInteractionCommonResourceLJJJJJL.getGiphyMessage()) != null) {
            Integer num = giphyMessage.width;
            Integer num2 = giphyMessage.height;
            String str = giphyMessage.imageType;
            r12.getHierarchy().LJIJI(0qYM.LIZIZ(str) ? 05xM.LJI : 05xM.LIZJ);
            LLJLL.getClass();
            Size sizeLIZ = C0wCV.LIZ(num, num2, str);
            int width = sizeLIZ.getWidth();
            if (width < 0) {
                width = 0;
            }
            int height = sizeLIZ.getHeight();
            0Afp.LJIILJJIL(width, height >= 0 ? height : 0, (View) gifCardReusedUISlot.LLJJLIIIJLLLLLLLZ.getValue());
            zLJJJJLI = iLightInteractionPlatformService.LJIILLIIL().LJJJJLI(!0HoW.LJI(c32220Eoa), c32220Eoa, sizeLIZ, r12, gifCardReusedUISlot.LLJLILLLLZIIL);
            if (!zLJJJJLI) {
                r12.getHierarchy().LJIJI(05xM.LIZJ);
            }
        }
        return zLJJJJLI;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0w47 c0w47;
        C0w46 c0w46 = (C0w46) obj;
        if (list == null || list.isEmpty()) {
            d2(c0w46);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((C0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C0w47) && (c0w47 = (C0w47) obj3) != null && c0w47.LIZ) {
                lt(c0w46.getContent());
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562494;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(GifContent gifContent) {
        0Lwx r1;
        05zJ hierarchy = mt().getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJJIIJZLJL((097P) null);
        }
        if (gifContent == null || !(gifContent.type == 502 || gifContent.type == 503 || gifContent.type == 505)) {
            r1 = new 0Lwx(0.0f, 0.0f, 0.0f, 0.0f);
        } else {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            r1 = ((C0w46) (r0 != null ? r0.LL : null)).LIZJ().LIZ;
        }
        ((RoundingCornerLayout) this.LLJJLIIIJLLLLLLLZ.getValue()).setRoundingParams(r1);
    }

    public final 032Z mt() {
        return (032Z) this.LLJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ba  */
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C0w46 r27) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifCardReusedUISlot.d2(X.0w46):void");
    }

    public final void onViewCreated(View view) {
        0Ldz r2 = (0Ldz) this.LLJJJJJIL.getValue();
        if (r2 == null) {
            return;
        }
        r2.LL.findViewById(2131381867).getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(32));
        00DP r1 = r2.LL.findViewById(2131368890);
        if (r1 != null) {
            r1.setReferencedIds(new int[]{2131362936, 2131368823});
        }
        getContainerView().addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0wCH
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                this.LL.LLJLIL.LIZIZ("sticker_store");
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
                this.LL.LLJLIL.LIZLLL("sticker_store");
            }
        });
        getContainerView().setContentDescription("GIF");
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 31), getContainerView());
    }

    public final void unBind() {
    }
}
