package X;

import Y.AComparatorS23S0000000_20_I1;
import Y.ADListenerS414S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomLatamBindCardRetentionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HeaderBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayloadTemplate;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore;
import dxc.y;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS9S1200100_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ja9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88370ja9 implements C0jHU {
    public static final C88360ja8 LIZLLL = new C88360ja8();
    public static final int LJ = 123;
    public static final int LJFF = 41;
    public static final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static String LJIIJ;
    public static RetentionFrequencyState LJIIJJI;
    public Function1<? super EnumC88350ja7, Unit> LIZ;
    public TuxSheet LIZIZ;
    public long LIZJ;

    public static List LIZIZ(int i, long j, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() >= j - i) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJLJLJ(Long.valueOf(j), arrayList);
    }

    public static TuxTextView LIZJ(C88370ja9 c88370ja9, Context context, DialogButton dialogButton, int i, View view, Function0 function0, boolean z, int i2) {
        String str;
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2 = null;
        if ((i2 & 16) != 0) {
            function0 = null;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        boolean z2 = (i2 & 64) != 0;
        c88370ja9.getClass();
        if (dialogButton != null && (str = dialogButton.text) != null && (!c0.LJJJJJ(str))) {
            Integer num = dialogButton.dialogButtonStyle;
            if (num != null) {
                if (num.intValue() == 1) {
                    i = 1;
                } else if (num.intValue() == 2) {
                    i = 5;
                } else if (num.intValue() == 0) {
                    i = 0;
                }
            }
            if (z) {
                tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(102);
                if (i == 0) {
                    tuxTextView.setTextColorRes(2131100606);
                } else if (i != 5) {
                    tuxTextView.setTextColorRes(2131100663);
                } else {
                    tuxTextView.setTextColorRes(2131100667);
                }
            } else {
                tuxTextView = new 031L(context, (AttributeSet) null, 6, 0);
                tuxTextView.setButtonSize(3);
                tuxTextView.setButtonVariant(i);
            }
            tuxTextView2 = tuxTextView;
            tuxTextView.setText(str);
            if (function0 != null) {
                00fM.q9(tuxTextView, new 0dvL(view, function0, z2));
            }
        }
        return tuxTextView2;
    }

    public static boolean LIZLLL(List list) {
        ArrayList arrayList;
        LIZLLL.getClass();
        RetainInfo retainInfoLIZLLL = C88360ja8.LIZLLL(list);
        if (retainInfoLIZLLL == null) {
            return false;
        }
        try {
            if (LJIIIIZZ) {
                return false;
            }
            List<FrequencyLimit> list2 = retainInfoLIZLLL.frequencyLimitList;
            TimeStampStore timeStampStore = null;
            if ((list2 != null ? (FrequencyLimit) 03SI.LJJLIIIIJ(list2) : null) == null) {
                return true;
            }
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            List<FrequencyLimit> list3 = retainInfoLIZLLL.frequencyLimitList;
            if (list3 != null) {
                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator<T> it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add(new TimeStampRecorder(((FrequencyLimit) it.next()).windowSec, 03FD.INSTANCE, null, 4, null));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            TimeStampStore timeStampStore2 = new TimeStampStore(arrayList);
            String string = y.LIZ.getString("ec_add_card_retention_promotion", C88340ja6.LIZ(timeStampStore2));
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r2 = 04Zx.LIZ;
                Object objLJII = gsonLJFF.LJII(string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TimeStampStore.class)) : new TypeToken<TimeStampStore>() { // from class: X.0jaJ
                }.getType());
                if (!(objLJII instanceof TimeStampStore)) {
                    objLJII = null;
                }
                timeStampStore = (TimeStampStore) objLJII;
            } catch (t unused) {
            }
            if (timeStampStore != null) {
                timeStampStore2 = timeStampStore;
            }
            return LJIIJ(retainInfoLIZLLL.frequencyLimitList, jCurrentTimeMillis, new AwS541S0100000_20_I1(timeStampStore2, 327));
        } catch (Exception unused2) {
            03yQ.LIZIZ();
            return false;
        }
    }

    public static void LJFF(Function0 function0) {
        if (function0 == null) {
            return;
        }
        00fM.LJJZZI(100L, LJI, new ARunnableS69S0100000_20_I1(function0, (Function0<Unit>) 32));
    }

    public static List LJI(List list, String... strArr) {
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                RetainInfo retainInfo = (RetainInfo) obj;
                if (Intrinsics.LJI(retainInfo.scene, "switch_payment_method") && 03BU.LJJJIL(retainInfo.type, strArr) >= 0) {
                    arrayList.add(obj);
                }
            }
            List listLLD = 03SI.LLD(new AComparatorS23S0000000_20_I1(2), arrayList);
            if (listLLD != null) {
                return listLLD;
            }
        }
        return 03FD.INSTANCE;
    }

    public static ConstraintLayout LJII(Context context, String str) {
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        00fM.n6(constraintLayout, new 00DJ(-1, -2));
        constraintLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        SmartImageView smartImageView = new SmartImageView(context);
        00DJ r2 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(278)), 05Bb.LIZJ(04BV.LIZIZ(119)));
        r2.topToTop = 0;
        r2.bottomToBottom = 0;
        r2.startToStart = 0;
        r2.endToEnd = 0;
        00fM.J6(smartImageView, r2);
        if (str == null) {
            str = " ";
        }
        0961 r22 = 09SS.LJIIIIZZ(str);
        Drawable drawableLJ = 04Ct.LJ(2131099686, context);
        0DFR r0 = 0DFR.FIT_CENTER;
        r22.LJIILL = drawableLJ;
        r22.LJIILLIIL = r0;
        r22.LJJ = r0;
        r22.LJJIFFI(smartImageView);
        00fM.c3(r22);
        constraintLayout.addView(smartImageView);
        return constraintLayout;
    }

    public static boolean LJIIJ(List list, long j, Function1 function1) {
        int i;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FrequencyLimit frequencyLimit = (FrequencyLimit) it.next();
                Iterable iterable = (Iterable) function1.invoke(frequencyLimit);
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = iterable.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).longValue() >= j - frequencyLimit.windowSec && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                if (i >= frequencyLimit.limit) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIIJJI(PaymentMethod paymentMethod, RetainInfo retainInfo) {
        TimeStampStore timeStampStore;
        try {
            List<String> list = retainInfo.paymentMethodsList;
            boolean z = true;
            if (list != null) {
                if (03SI.LJJJJJL(paymentMethod != null ? paymentMethod.id : null, list)) {
                    LIZLLL.getClass();
                    if (!C88360ja8.LJIIIZ()) {
                        return true;
                    }
                    if (LJII) {
                        return false;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    String string = y.LIZ.getString("ec_switch_payment_promotion", C88340ja6.LIZ(new TimeStampStore(null, 1, null)));
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objLJII = gsonLJFF.LJII(string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TimeStampStore.class)) : new TypeToken<TimeStampStore>() { // from class: X.0jaD
                        }.getType());
                        if (!(objLJII instanceof TimeStampStore)) {
                            objLJII = null;
                        }
                        timeStampStore = (TimeStampStore) objLJII;
                    } catch (t unused) {
                    }
                    if (timeStampStore == null) {
                        timeStampStore = new TimeStampStore(null, 1, null);
                    }
                    String str = retainInfo.group;
                    if (str == null) {
                        str = "";
                    }
                    List<FrequencyLimit> list2 = retainInfo.frequencyLimitList;
                    if (list2 != null) {
                        z = true;
                        for (FrequencyLimit frequencyLimit : list2) {
                            int i = frequencyLimit.windowSec;
                            long j = jCurrentTimeMillis - i;
                            List<TimeStampRecorder> list3 = timeStampStore.recorders;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list3) {
                                TimeStampRecorder timeStampRecorder = (TimeStampRecorder) obj;
                                if (timeStampRecorder.window == i) {
                                    String str2 = timeStampRecorder.group;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    if (Intrinsics.LJI(str2, str)) {
                                        arrayList.add(obj);
                                    }
                                }
                            }
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                03S5.LJJI(arrayList2, ((TimeStampRecorder) it.next()).records);
                            }
                            ArrayList arrayList3 = new ArrayList();
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (((Number) next).longValue() >= j) {
                                    arrayList3.add(next);
                                }
                            }
                            z = z && arrayList3.size() < frequencyLimit.limit;
                        }
                    }
                    return z;
                }
            }
            return false;
        } catch (Exception unused2) {
            03yQ.LIZIZ();
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(X.C88370ja9 r14, android.content.Context r15, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HeaderBlock r16, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo r17, android.widget.LinearLayout r18, java.lang.Integer r19, boolean r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88370ja9.LJIIL(X.0ja9, android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HeaderBlock, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo, android.widget.LinearLayout, java.lang.Integer, boolean, boolean, int):void");
    }

    public static TimeStampStore LJIILJJIL(String str) {
        String string = y.LIZ.getString(str, C88340ja6.LIZ(new TimeStampStore(null, 1, null)));
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TimeStampStore.class)) : new TypeToken<TimeStampStore>() { // from class: X.0jaF
            }.getType());
            if (!(objFromJson instanceof TimeStampStore)) {
                objFromJson = null;
            }
            TimeStampStore timeStampStore = (TimeStampStore) objFromJson;
            if (timeStampStore != null) {
                return timeStampStore;
            }
        } catch (t unused) {
        }
        return new TimeStampStore(null, 1, null);
    }

    public static void LJIILL(RetainInfo retainInfo) {
        ArrayList arrayList;
        LJIIIZ = true;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String str = retainInfo.group;
        if (str == null) {
            str = "";
        }
        List<FrequencyLimit> list = retainInfo.frequencyLimitList;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new TimeStampRecorder(((FrequencyLimit) it.next()).windowSec, 03FD.INSTANCE, str));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        TimeStampStore timeStampStore = new TimeStampStore(arrayList);
        String string = y.LIZ.getString("ec_switch_payment_promotion", C88340ja6.LIZ(timeStampStore));
        TimeStampStore timeStampStore2 = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TimeStampStore.class)) : new TypeToken<TimeStampStore>() { // from class: X.0jaG
            }.getType());
            if (!(objFromJson instanceof TimeStampStore)) {
                objFromJson = null;
            }
            timeStampStore2 = (TimeStampStore) objFromJson;
        } catch (t unused) {
        }
        if (timeStampStore2 == null) {
            timeStampStore2 = timeStampStore;
        }
        List<TimeStampRecorder> list2 = timeStampStore2.recorders;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            TimeStampRecorder timeStampRecorder = (TimeStampRecorder) obj;
            List<TimeStampRecorder> list3 = timeStampStore.recorders;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (timeStampRecorder.window == ((TimeStampRecorder) it2.next()).window) {
                        String str2 = timeStampRecorder.group;
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (Intrinsics.LJI(str2, str)) {
                            break;
                        }
                    }
                }
            }
            arrayList2.add(obj);
        }
        List<TimeStampRecorder> list4 = timeStampStore.recorders;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
        for (TimeStampRecorder timeStampRecorder2 : list4) {
            List<TimeStampRecorder> list5 = timeStampStore2.recorders;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list5) {
                TimeStampRecorder timeStampRecorder3 = (TimeStampRecorder) obj2;
                if (timeStampRecorder3.window == timeStampRecorder2.window) {
                    String str3 = timeStampRecorder3.group;
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (Intrinsics.LJI(str3, str)) {
                        arrayList4.add(obj2);
                    }
                }
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList5, ((TimeStampRecorder) it3.next()).records);
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it4 = arrayList5.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                if (((Number) next).longValue() >= jCurrentTimeMillis - timeStampRecorder2.window) {
                    arrayList6.add(next);
                }
            }
            ArrayList arrayList7 = new ArrayList(arrayList6);
            arrayList7.add(Long.valueOf(jCurrentTimeMillis));
            arrayList3.add(new TimeStampRecorder(timeStampRecorder2.window, 03SI.LLIIL(arrayList7), str));
        }
        y.LIZ.storeString("ec_switch_payment_promotion", C88340ja6.LIZ(new TimeStampStore(03SI.LJLJLLL(arrayList2, arrayList3))));
        LJII = true;
    }

    public static void LJIILLIIL(RetainInfo retainInfo) {
        ArrayList arrayList;
        TimeStampStore timeStampStore;
        Object next;
        List<Long> list;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        List<FrequencyLimit> list2 = retainInfo.frequencyLimitList;
        if (list2 != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(new TimeStampRecorder(((FrequencyLimit) it.next()).windowSec, 03FD.INSTANCE, null, 4, null));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        TimeStampStore timeStampStore2 = new TimeStampStore(arrayList);
        String string = y.LIZ.getString("ec_add_card_retention_promotion", C88340ja6.LIZ(timeStampStore2));
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r2 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(TimeStampStore.class)) : new TypeToken<TimeStampStore>() { // from class: X.0jaH
            }.getType());
            if (!(objFromJson instanceof TimeStampStore)) {
                objFromJson = null;
            }
            timeStampStore = (TimeStampStore) objFromJson;
        } catch (t unused) {
        }
        if (timeStampStore == null) {
            timeStampStore = timeStampStore2;
        }
        List<TimeStampRecorder> list3 = timeStampStore2.recorders;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        for (TimeStampRecorder timeStampRecorder : list3) {
            Iterator<T> it2 = timeStampStore.recorders.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (((TimeStampRecorder) next).window == timeStampRecorder.window) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            TimeStampRecorder timeStampRecorder2 = (TimeStampRecorder) next;
            if (timeStampRecorder2 == null || (list = timeStampRecorder2.records) == null) {
                list = 03FD.INSTANCE;
            }
            int i = timeStampRecorder.window;
            arrayList2.add(new TimeStampRecorder(i, LIZIZ(i, jCurrentTimeMillis, list), null, 4, null));
        }
        y.LIZ.storeString("ec_add_card_retention_promotion", C88340ja6.LIZ(new TimeStampStore(arrayList2)));
        LJIIIIZZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003a A[Catch: all -> 0x0138, PHI: r6
  0x003a: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v3 java.lang.String) binds: [B:64:0x00ec, B:23:0x0038] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0138, blocks: (B:2:0x0000, B:4:0x0007, B:6:0x000b, B:8:0x0011, B:10:0x0015, B:12:0x001d, B:18:0x002a, B:20:0x002e, B:22:0x0032, B:24:0x003a, B:26:0x003e, B:28:0x0046, B:30:0x004a, B:32:0x0052, B:34:0x0056, B:36:0x005e, B:38:0x0062, B:40:0x006a, B:42:0x008d, B:44:0x0091, B:46:0x0097, B:48:0x009d, B:50:0x00a5, B:67:0x00f1, B:68:0x00f8, B:51:0x00ae, B:53:0x00b2, B:54:0x00b4, B:55:0x00bd, B:57:0x00c3, B:59:0x00cd, B:61:0x00d5, B:62:0x00d9, B:69:0x0130), top: B:77:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIZILJ(android.content.Context r24, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo r25, kotlin.jvm.functions.Function0 r26, kotlin.jvm.functions.Function0 r27, kotlin.jvm.functions.Function0 r28, kotlin.jvm.functions.Function0 r29, X.C88480jaK r30) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88370ja9.LJIIZILJ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.0jaK):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02e4  */
    @Override // X.C0jHU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.content.Context r23, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r24, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r25, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo> r26, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData r27, java.lang.String r28, java.lang.String r29, kotlin.jvm.functions.Function0<kotlin.Unit> r30, kotlin.jvm.functions.Function0<kotlin.Unit> r31, kotlin.jvm.functions.Function0<kotlin.Unit> r32, X.InterfaceC88420jaE r33, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r34, kotlin.jvm.functions.Function0<kotlin.Unit> r35) {
        /*
            Method dump skipped, instructions count: 1158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88370ja9.LIZ(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.util.List, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.0jaE, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, kotlin.jvm.functions.Function0):void");
    }

    public final TuxSheet LJ(Context context, CommonRetainDisplayInfo commonRetainDisplayInfo, final Function1<? super EnumC88350ja7, Unit> function1, final Function0<Unit> function0, boolean z, boolean z2) {
        int i;
        float f;
        HeaderBlock headerBlock = commonRetainDisplayInfo.header;
        03FD r1 = commonRetainDisplayInfo.dialogButtons;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -1));
        linearLayout.setOrientation(1);
        linearLayout.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(24)));
        View view = new 02Ko(context);
        00fM.o6(view, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        view.setFillViewport(true);
        LinearLayout linearLayout2 = new LinearLayout(context);
        00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
        linearLayout2.setOrientation(1);
        LJIIL(this, context, headerBlock, commonRetainDisplayInfo, linearLayout2, null, z, z, 16);
        if (linearLayout2.getChildCount() != 0) {
            view.addView(linearLayout2);
            linearLayout.addView(view);
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.b6(linearLayout3, layoutParams);
        Integer num = commonRetainDisplayInfo.buttonDirection;
        linearLayout3.setOrientation((num == null || num.intValue() != 1) ? 1 : 0);
        DialogButton dialogButton = (DialogButton) 03SI.LJJLIIIJ(0, r1);
        DialogButton dialogButton2 = (DialogButton) 03SI.LJJLIIIJ(1, r1);
        TuxTextView tuxTextViewLIZJ = LIZJ(this, context, dialogButton, 0, linearLayout, new AwS510S0100000_20_I1(function1, (Function1<? super EnumC88350ja7, Unit>) 1633), false, 96);
        TuxTextView tuxTextViewLIZJ2 = LIZJ(this, context, dialogButton2, -1, linearLayout, new AwS510S0100000_20_I1(function1, (Function1<? super EnumC88350ja7, Unit>) 1634), false, 96);
        Integer num2 = commonRetainDisplayInfo.buttonDirection;
        if (num2 == null || num2.intValue() != 1) {
            if (tuxTextViewLIZJ != null) {
                i = -1;
                00fM.U5(tuxTextViewLIZJ, new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(52))));
                linearLayout3.addView(tuxTextViewLIZJ);
            } else {
                i = -1;
            }
            if (tuxTextViewLIZJ2 != null) {
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i, 05Bb.LIZJ(04BV.LIZIZ(52)));
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(tuxTextViewLIZJ2, layoutParams2);
                linearLayout3.addView(tuxTextViewLIZJ2);
            }
        } else {
            if (tuxTextViewLIZJ != null) {
                f = 1.0f;
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(52)), 1.0f);
                layoutParams3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.U5(tuxTextViewLIZJ, layoutParams3);
                linearLayout3.addView(tuxTextViewLIZJ);
            } else {
                f = 1.0f;
            }
            if (tuxTextViewLIZJ2 != null) {
                00fM.U5(tuxTextViewLIZJ2, new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(52)), f));
                linearLayout3.addView(tuxTextViewLIZJ2);
            }
        }
        linearLayout.addView(linearLayout3);
        if (function0 != null) {
            final 05Kr r12 = new 05Kr();
            linearLayout.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0jaC
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    05Kr r13 = r12;
                    if (r13.element) {
                        return;
                    }
                    r13.element = true;
                    function0.invoke();
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        0QwJ r7 = new 0QwJ(false);
        r7.LJIIL(1);
        TuxSheet tuxSheet = r7.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJLLL = linearLayout;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = z2;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.0jaA
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                function1.invoke(EnumC88350ja7.CLICK_CLOSE);
            }
        };
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS414S0100000_20_I1(function1, 5);
        TuxSheet tuxSheet2 = r7.LIZ;
        tuxSheet2.LLLII = (int) (C0k6Z.LIZJ() * 0.73d);
        return tuxSheet2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v15, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.AwS541S0100000_20_I1] */
    public final boolean LJIIIIZZ(Context context, PaymentMethodsData paymentMethodsData, boolean z, String str, Function1<? super EnumC88350ja7, Unit> function1) {
        ?? awS541S0100000_20_I1;
        02LM r2;
        Context context2;
        TuxSheet tuxSheetLJ;
        CommonRetainDisplayInfo commonRetainDisplayInfo;
        Boolean boolValueOf;
        if (this.LIZ != null) {
            return true;
        }
        LIZLLL.getClass();
        RetainInfo retainInfoLIZIZ = C88360ja8.LIZIZ(paymentMethodsData, z);
        if (retainInfoLIZIZ == null) {
            return false;
        }
        boolean z2 = z ? EcomLatamBindCardRetentionSettings.LIZ().exitFrequencyControlEnabled : EcomLatamBindCardRetentionSettings.LIZ().submitFrequencyControlEnabled;
        String str2 = z ? "ec_latam_card_exit_retention" : "ec_latam_card_submit_retention";
        if (z2) {
            03FD<FrequencyLimit> r4 = retainInfoLIZIZ.frequencyLimitList;
            if (r4 == null) {
                r4 = 03FD.INSTANCE;
            }
            if (!r4.isEmpty()) {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                    List<TimeStampRecorder> list = LJIILJJIL(str2).recorders;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        03S5.LJJI(arrayList, ((TimeStampRecorder) it.next()).records);
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(r4, 10));
                    for (FrequencyLimit frequencyLimit : r4) {
                        int i = frequencyLimit.limit;
                        if (i < 0) {
                            i = 0;
                        }
                        int i2 = frequencyLimit.windowSec;
                        if (i2 < 0) {
                            i2 = 0;
                        }
                        arrayList2.add(new FrequencyLimit(i, i2, frequencyLimit.windowType, frequencyLimit.halfMonthSplitDay));
                    }
                    awS541S0100000_20_I1 = new AwS541S0100000_20_I1(arrayList, (List<CandInputData>) 331);
                    boolValueOf = Boolean.valueOf(LJIIJ(arrayList2, jCurrentTimeMillis, awS541S0100000_20_I1));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
                if (th2 != null) {
                    03yQ.LJ(th2);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (!boolValueOf.booleanValue()) {
                    return false;
                }
            }
        }
        try {
            awS541S0100000_20_I1 = context;
            r2 = awS541S0100000_20_I1 instanceof 02LM ? (02LM) awS541S0100000_20_I1 : C88490jaL.LIZ() ? 04Ae.LIZIZ((Context) awS541S0100000_20_I1) : null;
            030D.constructor-impl(r2);
            context2 = awS541S0100000_20_I1;
        } catch (Throwable th3) {
            r2 = new 030F(th3);
            030D.constructor-impl(r2);
            context2 = awS541S0100000_20_I1;
        }
        if (030D.isFailure-impl(r2)) {
            r2 = null;
        }
        02LM r22 = r2;
        if (r22 == null) {
            return false;
        }
        FragmentManager supportFragmentManager = r22.getSupportFragmentManager();
        if (supportFragmentManager.LJLJJL()) {
            return false;
        }
        long j = this.LIZJ + 1;
        this.LIZJ = j;
        this.LIZ = function1;
        AwS9S1200100_20_I1 awS9S1200100_20_I1 = new AwS9S1200100_20_I1(this, j, retainInfoLIZIZ, str, 1);
        C88330ja5 c88330ja5 = new C88330ja5(j, this, z2, retainInfoLIZIZ, str2, str);
        try {
            PayloadTemplate payloadTemplate = retainInfoLIZIZ.payloadTemplate;
            if (payloadTemplate == null || (commonRetainDisplayInfo = payloadTemplate.commonRetainDisplayInfo) == null) {
                tuxSheetLJ = null;
            } else {
                tuxSheetLJ = LJ(context2, commonRetainDisplayInfo, awS9S1200100_20_I1, c88330ja5, true, false);
                tuxSheetLJ.show(supportFragmentManager, "card_binding_retention");
            }
            030D.constructor-impl(tuxSheetLJ);
        } catch (Throwable th4) {
            tuxSheetLJ = new 030F(th4);
            030D.constructor-impl(tuxSheetLJ);
        }
        Throwable th5 = 030D.exceptionOrNull-impl(tuxSheetLJ);
        if (th5 != null) {
            03yQ.LJ(th5);
        }
        if (030D.isFailure-impl(tuxSheetLJ)) {
            tuxSheetLJ = null;
        }
        TuxSheet tuxSheet = tuxSheetLJ;
        if (tuxSheet == null) {
            this.LIZ = null;
            this.LIZIZ = null;
            return false;
        }
        if (this.LIZ == null || j != this.LIZJ) {
            tuxSheet.dismissAllowingStateLoss();
            return true;
        }
        this.LIZIZ = tuxSheet;
        return true;
    }

    public final void LJIIIZ() {
        this.LIZJ++;
        TuxSheet tuxSheet = this.LIZIZ;
        Function1<? super EnumC88350ja7, Unit> function1 = this.LIZ;
        this.LIZIZ = null;
        this.LIZ = null;
        if (tuxSheet != null) {
            tuxSheet.dismissAllowingStateLoss();
        }
        if (function1 != null) {
            function1.invoke(EnumC88350ja7.CLICK_CLOSE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0288 A[PHI: r3
  0x0288: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v7 java.lang.String), (r3v7 java.lang.String) binds: [B:108:0x0284, B:14:0x0030, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x028d A[PHI: r3 r8
  0x028d: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v6 java.lang.String), (r3v6 java.lang.String) binds: [B:111:0x0289, B:18:0x003c, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]
  0x028d: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v5 java.lang.String), (r8v5 java.lang.String) binds: [B:111:0x0289, B:18:0x003c, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e A[PHI: r3
  0x002e: PHI (r3v7 java.lang.String) = (r3v1 java.lang.String), (r3v8 java.lang.String) binds: [B:108:0x0284, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a A[PHI: r3 r8
  0x003a: PHI (r3v6 java.lang.String) = (r3v2 java.lang.String), (r3v7 java.lang.String) binds: [B:111:0x0289, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r8v5 java.lang.String) = (r8v1 java.lang.String), (r8v6 java.lang.String) binds: [B:111:0x0289, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0231  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v7, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(android.content.Context r28, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo r29, kotlin.jvm.functions.Function0<kotlin.Unit> r30, kotlin.jvm.functions.Function0<kotlin.Unit> r31, X.InterfaceC88420jaE r32, kotlin.jvm.functions.Function0<kotlin.Unit> r33, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r34) {
        /*
            Method dump skipped, instructions count: 763
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88370ja9.LJIILIIL(android.content.Context, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.0jaE, kotlin.jvm.functions.Function0, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public final void LJIJ(Context context, List<RetainInfo> list, Function1<? super EnumC88350ja7, Unit> function1) {
        Unit unit;
        02LM r3;
        CommonRetainDisplayInfo commonRetainDisplayInfo;
        AwS361S0200000_20_I1 awS361S0200000_20_I1 = new AwS361S0200000_20_I1(new AtomicBoolean(false), (AtomicBoolean) function1, (Function1<? super EnumC88350ja7, Unit>) 150);
        try {
            if (!(context instanceof 02LM)) {
                if (C88490jaL.LIZ()) {
                    r3 = 04Ae.LIZIZ(context);
                }
                awS361S0200000_20_I1.invoke(EnumC88350ja7.CLICK_CLOSE);
            }
            r3 = (02LM) context;
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (r3 != null) {
            LIZLLL.getClass();
            RetainInfo retainInfoLIZLLL = C88360ja8.LIZLLL(list);
            if (retainInfoLIZLLL == null) {
                awS361S0200000_20_I1.invoke(EnumC88350ja7.CLICK_CLOSE);
                return;
            }
            PayloadTemplate payloadTemplate = retainInfoLIZLLL.payloadTemplate;
            if (payloadTemplate == null || (commonRetainDisplayInfo = payloadTemplate.commonRetainDisplayInfo) == null) {
                awS361S0200000_20_I1.invoke(EnumC88350ja7.CLICK_CLOSE);
                return;
            }
            TuxSheet tuxSheetLJ = LJ(context, commonRetainDisplayInfo, awS361S0200000_20_I1, null, false, true);
            LJIILLIIL(retainInfoLIZLLL);
            tuxSheetLJ.show(r3.getSupportFragmentManager(), "save_common_retain");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                03yQ.LJ(th2);
                awS361S0200000_20_I1.invoke(EnumC88350ja7.CLICK_CLOSE);
                return;
            }
            return;
        }
        awS361S0200000_20_I1.invoke(EnumC88350ja7.CLICK_CLOSE);
    }
}
