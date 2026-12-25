package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.030i;
import X.04Af;
import X.04Ai;
import X.05Kr;
import X.09dS;
import X.09dY;
import X.09uT;
import X.0N3k;
import X.0xRw;
import X.0xTr;
import X.0xZt;
import X.16Nl;
import X.1ArU;
import X.1FFH;
import X.1Q1j;
import X.1T5R;
import X.C0PJB;
import X.C1VVG;
import X.C1VWI;
import X.C1Ve1;
import X.C1X6W;
import X.C1X8C;
import X.C1XA7;
import X.C1XAE;
import X.C1XBI;
import X.C1XBQ;
import X.C1XBS;
import X.C1XBX;
import X.C1XBZ;
import X.C1XF0;
import X.C1XF3;
import X.C1XGV;
import X.C227211VZn;
import X.C262631X5f;
import X.C262641X5g;
import X.C262671X5j;
import X.C263261X7q;
import X.C264161XBc;
import X.C265461XGc;
import X.C265551XGl;
import X.C269001XTs;
import X.C269081XUa;
import X.EnumC263011X6r;
import X.EnumC264391XBz;
import X.EnumC265251XFh;
import X.EnumC269091XUb;
import X.InterfaceC227791Vbt;
import X.InterfaceC264511XCl;
import X.InterfaceC269061XTy;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectCompleteWithoutFirstFrameFailSetting;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VERecorder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import uw7.b;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS224S0300000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(1FFH r3, 1FFH r4, EcomFlattenUIImage ecomFlattenUIImage, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = ecomFlattenUIImage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1VVG c1vvg, 0xRw r4, ShortVideoContext shortVideoContext, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1vvg;
        this.l1 = r4;
        this.l2 = shortVideoContext;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1Ve1 c1Ve1, Context context, 0xTr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1Ve1;
        this.l1 = context;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C262631X5f c262631X5f, C1X6W c1x6w, AwS383S0200000_42_I1 awS383S0200000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c262631X5f;
        this.l1 = c1x6w;
        this.l2 = awS383S0200000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1X8C c1x8c, C263261X7q c263261X7q, 09dY r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1x8c;
        this.l1 = c263261X7q;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1XA7 c1xa7, EnumC263011X6r enumC263011X6r, C262641X5g c262641X5g, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xa7;
        this.l1 = enumC263011X6r;
        this.l2 = c262641X5g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1XBQ c1xbq, C1XBI c1xbi, C1XBI c1xbi2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xbq;
        this.l1 = c1xbi;
        this.l2 = c1xbi2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1XBZ c1xbz, C1XBX c1xbx, InterfaceC264511XCl interfaceC264511XCl, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xbz;
        this.l1 = c1xbx;
        this.l2 = interfaceC264511XCl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C264161XBc c264161XBc, C1XBQ c1xbq, AwS42S0310000_42_I1 awS42S0310000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c264161XBc;
        this.l1 = c1xbq;
        this.l2 = awS42S0310000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(C1XF3 c1xf3, C1XF0 c1xf0, Rect rect, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xf3;
        this.l1 = c1xf0;
        this.l2 = rect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(EnumC265251XFh enumC265251XFh, C265551XGl c265551XGl, C265461XGc c265461XGc, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC265251XFh;
        this.l1 = c265461XGc;
        this.l2 = c265551XGl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS224S0300000_42_I1(C269001XTs c269001XTs, C269001XTs<InterfaceC269061XTy> c269001XTs2, InterfaceC269061XTy interfaceC269061XTy, 05Kr r6) {
        super(1);
        this.$t = r6;
        this.l0 = c269001XTs;
        this.l1 = c269001XTs2;
        this.l2 = interfaceC269061XTy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS224S0300000_42_I1(View view, View view2, Map<String, ? extends Object> map, Object obj) {
        super(1);
        this.$t = obj;
        this.l0 = view;
        this.l1 = view2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(PreviewDevicePermissionWidget previewDevicePermissionWidget, 02LM r4, ViewGroup viewGroup, int i) {
        super(1);
        this.$t = i;
        this.l0 = previewDevicePermissionWidget;
        this.l1 = r4;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(PreviewDevicePermissionWidget previewDevicePermissionWidget, 05Kr r4, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l0 = previewDevicePermissionWidget;
        this.l1 = r4;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(AtomicInteger atomicInteger, Set set, AwS33S0401000_42_I1 awS33S0401000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicInteger;
        this.l1 = set;
        this.l2 = awS33S0401000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(AtomicInteger atomicInteger, Set set, AwS80S0210000_42_I1 awS80S0210000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicInteger;
        this.l1 = set;
        this.l2 = awS80S0210000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS224S0300000_42_I1(b bVar, b bVar2, Function1<? super Integer, Unit> function1, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = bVar;
        this.l1 = bVar2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS224S0300000_42_I1(String[] strArr, double[] dArr, boolean[] zArr, int i) {
        super(1);
        this.$t = i;
        this.l0 = strArr;
        this.l1 = dArr;
        this.l2 = zArr;
    }

    public static final Object invoke$0(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        C1XAE c1xae = (C1XAE) obj;
        if (((C1XA7) awS224S0300000_42_I1.l0).LJ > 0 || !LiveGiftEffectCompleteWithoutFirstFrameFailSetting.INSTANCE.getValue()) {
            C1XA7 c1xa7 = (C1XA7) awS224S0300000_42_I1.l0;
            EnumC263011X6r enumC263011X6r = (EnumC263011X6r) awS224S0300000_42_I1.l1;
            C262641X5g c262641X5g = (C262641X5g) awS224S0300000_42_I1.l2;
            c1xa7.LJIIJ(enumC263011X6r, true, c262641X5g.LIZLLL, null, c1xae, c262641X5g);
        } else {
            C1XA7 c1xa72 = (C1XA7) awS224S0300000_42_I1.l0;
            EnumC263011X6r enumC263011X6r2 = (EnumC263011X6r) awS224S0300000_42_I1.l1;
            C262641X5g c262641X5g2 = (C262641X5g) awS224S0300000_42_I1.l2;
            c1xa72.LJIIJ(enumC263011X6r2, false, c262641X5g2.LIZLLL, new C262671X5j(-31, "complete without first frame callback", null), c1xae, c262641X5g2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        List<? extends 1T5R> list = (List) obj;
        C1X8C c1x8c = (C1X8C) awS224S0300000_42_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("complete, maskSrcs.size:");
        sbLIZ.append(list.size());
        02y4.LIZIZ(sbLIZ);
        c1x8c.getClass();
        C0PJB.LIZ();
        ((C263261X7q) awS224S0300000_42_I1.l1).LJIIL = list;
        ((09dS) awS224S0300000_42_I1.l2).LJIILIIL(1);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) throws 09uT {
        if (!((Boolean) obj).booleanValue()) {
            C1XBQ c1xbq = (C1XBQ) awS224S0300000_42_I1.l0;
            if (c1xbq.LJIIIZ == ((C1XBI) awS224S0300000_42_I1.l1) && c1xbq.LJFF == EnumC264391XBz.JUMPING) {
                ((C1XBQ) awS224S0300000_42_I1.l0).LJIIIZ((C1XBI) awS224S0300000_42_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        C1XBQ c1xbq;
        C1XBI c1xbi;
        C1XBI c1xbi2;
        C1XBI c1xbi3;
        int i;
        int i2;
        C1XBI c1xbi4;
        C1XBI c1xbi5;
        int i3;
        int i4;
        GiftMessage giftMessage;
        String str;
        C1XBI c1xbi6 = (C1XBI) obj;
        if (c1xbi6 != null) {
            C264161XBc c264161XBc = (C264161XBc) awS224S0300000_42_I1.l0;
            Iterator<C1XBQ> it = c264161XBc.LIZIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C1XBQ next = it.next();
                C1XBQ c1xbq2 = next;
                String str2 = c1xbi6.LIZJ;
                C1XBI c1xbi7 = c1xbq2.LJIIIZ;
                if (c1xbi7 == null || (str = c1xbi7.LIZJ) == null) {
                    str = "";
                }
                if (Intrinsics.LJI(str2, str) && c1xbq2.LJFF == EnumC264391XBz.JUMPING) {
                    if (next != null) {
                        c1xbq = null;
                    }
                }
            }
            Iterator<C1XBQ> it2 = c264161XBc.LIZIZ.iterator();
            c1xbq = null;
            while (it2.hasNext()) {
                C1XBQ next2 = it2.next();
                if (next2.LJFF == EnumC264391XBz.JUMPING && ((c1xbi = next2.LJIIIZ) == null || !c1xbi.LJJJJZI)) {
                    if (!16Nl.LIZJ(c1xbi)) {
                        if (c1xbi6.LJJJJZI) {
                            if (c1xbq == null || (c1xbi2 = next2.LJIIIZ) == null || ((c1xbi3 = c1xbq.LJIIIZ) != null && (i = c1xbi2.LJ) <= (i2 = c1xbi3.LJ) && (i != i2 || c1xbi2.LIZLLL <= c1xbi3.LIZLLL))) {
                                c1xbq = next2;
                            }
                        } else if (16Nl.LIZJ(c1xbi6) || ((giftMessage = c1xbi6.LIZ) != null && giftMessage.LLJJIJI)) {
                            if (c1xbq == null || (c1xbi4 = next2.LJIIIZ) == null || ((c1xbi5 = c1xbq.LJIIIZ) != null && (i3 = c1xbi4.LJ) <= (i4 = c1xbi5.LJ) && (i3 != i4 || c1xbi4.LIZLLL <= c1xbi5.LIZLLL))) {
                                c1xbq = next2;
                            }
                        }
                    }
                }
            }
            if (!Intrinsics.LJI(c1xbq, (C1XBQ) awS224S0300000_42_I1.l1) || Intrinsics.LJI(((C1XBQ) awS224S0300000_42_I1.l1).LJIJJLI, c1xbi6)) {
                ((Function1) awS224S0300000_42_I1.l2).invoke((Object) null);
            } else {
                Iterator<C1XBQ> it3 = ((C264161XBc) awS224S0300000_42_I1.l0).LIZIZ.iterator();
                while (it3.hasNext()) {
                    it3.next().LJIJJLI = c1xbi6;
                }
                ((Function1) awS224S0300000_42_I1.l2).invoke(c1xbi6);
            }
        } else {
            ((Function1) awS224S0300000_42_I1.l2).invoke((Object) null);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIIJZLJL((String[]) awS224S0300000_42_I1.l0, (double[]) awS224S0300000_42_I1.l1, (boolean[]) awS224S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getEffectController().LJJIIJZLJL((String[]) awS224S0300000_42_I1.l0, (double[]) awS224S0300000_42_I1.l1, (boolean[]) awS224S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        C1Ve1 c1Ve1 = (C1Ve1) awS224S0300000_42_I1.l0;
        Context context = (Context) awS224S0300000_42_I1.l1;
        0xTr r4 = (0xTr) awS224S0300000_42_I1.l2;
        1Q1j r3 = c1Ve1.LIZ.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("media.");
        sbLIZ.append("initRecord");
        r3.LIZJ(02y4.LIZIZ(sbLIZ), new AwS383S0200000_42_I1(context, r4, 61));
        return 0;
    }

    public static final Object invoke$15(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        String strName;
        Map map = (Map) obj;
        1FFH r0 = (1FFH) awS224S0300000_42_I1.l0;
        if (r0 != null && (strName = r0.name()) != null) {
            map.put("pre_network", strName);
        }
        map.put("network", ((1FFH) awS224S0300000_42_I1.l1).name());
        String str = ((EcomFlattenUIImage) awS224S0300000_42_I1.l2).LLJLIL;
        if (str != null) {
            map.put("image_url", str);
        }
        String str2 = ((EcomFlattenUIImage) awS224S0300000_42_I1.l2).LL;
        if (str2 != null) {
            map.put("page_name", str2);
        }
        map.put("height", Integer.valueOf(((EcomFlattenUIImage) awS224S0300000_42_I1.l2).getHeight()));
        map.put("width", Integer.valueOf(((EcomFlattenUIImage) awS224S0300000_42_I1.l2).getWidth()));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C1XF3 c1xf3 = (C1XF3) awS224S0300000_42_I1.l0;
        030i r4 = ((C1XF0) awS224S0300000_42_I1.l1).LJII;
        Rect rect = (Rect) awS224S0300000_42_I1.l2;
        c1xf3.getClass();
        C1XF3.LIZ((int) (0 + (C1XF3.LIZLLL(r4) * fFloatValue)), rect, r4);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        ((Number) obj).intValue();
        VERecorder vERecorder = ((b) awS224S0300000_42_I1.l0).LIZ;
        Function1 function1 = (Function1) awS224S0300000_42_I1.l1;
        vERecorder.LJII(function1 != null ? new C227211VZn(function1) : null);
        Function0 function0 = (Function0) awS224S0300000_42_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        Function1 function1;
        if (((AtomicInteger) awS224S0300000_42_I1.l0).addAndGet(1) == ((Set) awS224S0300000_42_I1.l1).size() && (function1 = (Function1) awS224S0300000_42_I1.l2) != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        Function1 function1;
        if (((AtomicInteger) awS224S0300000_42_I1.l0).addAndGet(1) == ((Set) awS224S0300000_42_I1.l1).size() && (function1 = (Function1) awS224S0300000_42_I1.l2) != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        04Ai r8 = (04Af) obj;
        PreviewDevicePermissionWidget previewDevicePermissionWidget = (PreviewDevicePermissionWidget) awS224S0300000_42_I1.l0;
        if (previewDevicePermissionWidget.LJFF == r8) {
            previewDevicePermissionWidget.LJFF = null;
        }
        boolean z = ((05Kr) awS224S0300000_42_I1.l1).element;
        Object obj2 = ((04Af) r8).LLJJJJ;
        if (!z && Intrinsics.LJI(obj2, "button_close")) {
            ((05Kr) awS224S0300000_42_I1.l1).element = true;
            C269081XUa c269081XUa = C269081XUa.LIZ;
            PreviewDevicePermissionWidget previewDevicePermissionWidget2 = (PreviewDevicePermissionWidget) awS224S0300000_42_I1.l0;
            C269081XUa.LIZIZ(c269081XUa, previewDevicePermissionWidget2.LJIIIIZZ, "close", "permission_popup", previewDevicePermissionWidget2.LIZIZ, (Activity) awS224S0300000_42_I1.l2);
            PreviewDevicePermissionWidget previewDevicePermissionWidget3 = (PreviewDevicePermissionWidget) awS224S0300000_42_I1.l0;
            boolean z2 = previewDevicePermissionWidget3.LJII;
            boolean zIsAdded = previewDevicePermissionWidget3.LIZ.isAdded();
            EnumC269091XUb enumC269091XUb = ((PreviewDevicePermissionWidget) awS224S0300000_42_I1.l0).LJIIIIZZ;
            if (z2 && zIsAdded && enumC269091XUb.isBlocking()) {
                PreviewDevicePermissionWidget previewDevicePermissionWidget4 = (PreviewDevicePermissionWidget) awS224S0300000_42_I1.l0;
                C269081XUa.LIZ("livesdk_livetakepage_sys_permission_show", previewDevicePermissionWidget4.LJIIIIZZ, "permission_page", "show", "popup_close", previewDevicePermissionWidget4.LIZIZ, (Activity) awS224S0300000_42_I1.l2).LIZ();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0059 A[PHI: r2
  0x0059: PHI (r2v3 android.view.View) = 
  (r2v2 android.view.View)
  (r2v2 android.view.View)
  (r2v2 android.view.View)
  (r2v2 android.view.View)
  (r2v2 android.view.View)
  (r2v4 android.view.View)
 binds: [B:9:0x003a, B:11:0x003e, B:13:0x0047, B:15:0x004e, B:17:0x0054, B:19:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS224S0300000_42_I1 r7, java.lang.Object r8) {
        /*
            X.1XUa r1 = X.C269081XUa.LIZ
            java.lang.Object r0 = r7.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget) r0
            X.1XUb r2 = r0.LJIIIIZZ
            java.lang.String r3 = "close"
            java.lang.String r4 = "permission_page"
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r0.LIZIZ
            java.lang.Object r6 = r7.l1
            android.app.Activity r6 = (android.app.Activity) r6
            X.C269081XUa.LIZIZ(r1, r2, r3, r4, r5, r6)
            java.util.Map r0 = X.0idt.LIZ
            java.lang.Class<com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget> r0 = com.bytedance.android.livesdk.broadcast.preview.widget.PreviewCloseWidget.class
            X.039j r0 = X.02zz.LIZ(r0)
            com.bytedance.android.live.broadcast.preview.PreviewWidget r0 = X.0idt.LJI(r0)
            if (r0 == 0) goto L29
            android.view.View r2 = r0.getView()
            if (r2 != 0) goto L34
        L29:
            java.lang.Object r1 = r7.l2
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            r0 = 2131367736(0x7f0a1738, float:1.8355402E38)
            android.view.View r2 = r1.findViewById(r0)
        L34:
            if (r2 == 0) goto L65
            boolean r0 = r2.hasOnClickListeners()
            if (r0 != 0) goto L59
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto L59
            r1 = r2
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            int r0 = r1.getChildCount()
            if (r0 <= 0) goto L59
            r0 = 0
            android.view.View r1 = r1.getChildAt(r0)
            if (r1 == 0) goto L59
            boolean r0 = r1.hasOnClickListeners()
            if (r0 == 0) goto L59
            r2 = r1
            if (r1 == 0) goto L65
        L59:
            boolean r0 = r2.hasOnClickListeners()
            if (r0 == 0) goto L65
            boolean r0 = r2.performClick()
            if (r0 != 0) goto L74
        L65:
            java.lang.Object r0 = r7.l0
            com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget r0 = (com.bytedance.android.livesdk.broadcast.preview.widget.permission.PreviewDevicePermissionWidget) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZIZ
            X.0iin r0 = X.0itI.LIZ(r0)
            if (r0 == 0) goto L77
            r0.LLJILJIL()
        L74:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L77:
            java.lang.Object r0 = r7.l1
            android.app.Activity r0 = (android.app.Activity) r0
            r0.onBackPressed()
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS224S0300000_42_I1.invoke$3(kotlin.jvm.internal.AwS224S0300000_42_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        0N3k<RUN> r3;
        String str = (String) obj;
        0N3k<RUN> r1 = ((C269001XTs) awS224S0300000_42_I1.l0).LIZJ;
        if (r1 != 0 && r1.LIZ((InterfaceC269061XTy) awS224S0300000_42_I1.l1)) {
            ((C269001XTs) awS224S0300000_42_I1.l0).LJIILJJIL = false;
        }
        if (((05Kr) awS224S0300000_42_I1.l2).element && (r3 = ((C269001XTs) awS224S0300000_42_I1.l0).LIZJ) != 0) {
            r3.LIZJ((InterfaceC269061XTy) awS224S0300000_42_I1.l1, "hint", str, 02y9.LJII());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        C1VWI c1vwi = (C1VWI) obj;
        c1vwi.LIZLLL(((C1VVG) awS224S0300000_42_I1.l0).LIZLLL);
        int[] iArrLIZIZ = 0xZt.LIZIZ(0xZt.LIZ, (0xRw) awS224S0300000_42_I1.l1);
        if (iArrLIZIZ.length > 1) {
            c1vwi.LIZ(iArrLIZIZ[0], iArrLIZIZ[1]);
        }
        int[] iArrLIZJ = 0xZt.LIZJ((0xRw) awS224S0300000_42_I1.l1);
        if (iArrLIZJ.length > 1) {
            c1vwi.LIZIZ(iArrLIZJ[0], iArrLIZJ[1]);
        }
        int[] iArrLIZ = 0xZt.LIZ((0xRw) awS224S0300000_42_I1.l1, ((ShortVideoContext) awS224S0300000_42_I1.l2).cameraComponentModel);
        if (iArrLIZ.length > 1) {
            c1vwi.LIZJ(iArrLIZ[0], iArrLIZ[1]);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.put("reason", ((EnumC265251XFh) awS224S0300000_42_I1.l0).getValue());
        map.put("session_duration_ms", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LIZ));
        map.put("sample_rate", Integer.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LIZIZ));
        map.put("peak_queue_depth", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LIZJ));
        map.put("avg_queue_depth", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LIZLLL));
        map.put("peak_pending_queue_depth", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJ));
        map.put("avg_pending_queue_depth", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJFF));
        map.put("peak_self_queue_depth", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJI));
        map.put("avg_self_queue_depth", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJII));
        map.put("peak_others_queue_depth", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIIIIZZ));
        map.put("avg_others_queue_depth", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIIIZ));
        map.put("peak_guest_queue_depth", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIIJ));
        map.put("avg_guest_queue_depth", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIIJJI));
        map.put("total_arrival_count", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIIL));
        map.put("peak_arrival_count_total", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIILIIL));
        map.put("avg_arrival_count_total", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIILJJIL));
        map.put("avg_arrival_count_small", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIILL));
        map.put("avg_arrival_count_big", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIILLIIL));
        map.put("avg_arrival_count_sticker", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIIZILJ));
        map.put("avg_arrival_count_music", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIJ));
        map.put("avg_arrival_count_arena", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIJI));
        map.put("total_consume_count", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIJJ));
        map.put("peak_consume_count_total", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIJJLI));
        map.put("avg_consume_count_total", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJIL));
        map.put("avg_consume_count_small", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJ));
        map.put("avg_consume_count_big", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJI));
        map.put("avg_consume_count_sticker", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIFFI));
        map.put("avg_consume_count_music", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJII));
        map.put("avg_consume_count_arena", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIII));
        map.put("peak_arrival_consume_gap_count", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIIJ));
        map.put("avg_arrival_consume_gap_count", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIIJZLJL));
        map.put("peak_est_drain_dur_by_past", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIIZ));
        map.put("avg_est_drain_dur_by_past", Double.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIIZI));
        map.put("cur_queue_depth", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIJ));
        map.put("cur_est_drain_dur_by_past", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIJIIJI));
        map.put("total_schedule_hit", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIJIIJIL));
        map.put("total_schedule_miss", Long.valueOf(((C265461XGc) awS224S0300000_42_I1.l1).LJJIJIL));
        map.put("role", ((C265551XGl) awS224S0300000_42_I1.l2).LIZ.getValue());
        C1XGV.LIZ(map, (C265551XGl) awS224S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        C262631X5f c262631X5f = (C262631X5f) awS224S0300000_42_I1.l0;
        c262631X5f.LJ = (List) obj;
        ((C1X6W) awS224S0300000_42_I1.l1).LIZ(c262631X5f, (Function1) awS224S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        ((1ArU) obj).mn((View) awS224S0300000_42_I1.l0, (Map) awS224S0300000_42_I1.l1, awS224S0300000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS224S0300000_42_I1 awS224S0300000_42_I1, Object obj) {
        C1XBI c1xbi = (C1XBI) obj;
        C1XBZ c1xbz = (C1XBZ) awS224S0300000_42_I1.l0;
        C1XBX c1xbx = (C1XBX) awS224S0300000_42_I1.l1;
        c1xbz.getClass();
        C1XBZ.LJJJJL(c1xbx);
        C1XBS.LJII(c1xbi, c1xbx.LJJIII());
        ((InterfaceC264511XCl) awS224S0300000_42_I1.l2).LIZIZ("GiftTrayMessageQueue.onDirectShowDequeue", new AwS254S0300000_42_I1((C1XBZ) awS224S0300000_42_I1.l0, (C1XBX) awS224S0300000_42_I1.l1, c1xbi, 26));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            default:
                return null;
        }
    }
}
