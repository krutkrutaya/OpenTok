package com.ss.android.ugc.aweme.tracker;

import X.02zD;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03KJ;
import X.03SI;
import X.03Tx;
import X.03dX;
import X.04tK;
import X.06Iz;
import X.09uT;
import X.0XiW;
import X.0YdT;
import X.0YdU;
import X.0YdV;
import X.0YdY;
import X.0YdZ;
import X.0Ydc;
import X.0Yde;
import X.0Ydf;
import X.0Ydh;
import X.0Ydi;
import X.0Ydj;
import X.0Ydk;
import X.0Ydl;
import X.0Ypm;
import X.0ZCn;
import X.0ZCo;
import X.0df5;
import X.110k;
import X.11hq;
import X.11mr;
import X.11ms;
import X.1aVW;
import X.1aVX;
import X.C02LM;
import X.C0QGJ;
import X.C128000fM;
import X.C137420Qk0;
import X.C170660RwW;
import X.C173270S1t;
import X.C223051FAd;
import X.EnumC170670RwX;
import X.InterfaceC170450RwB;
import X.InterfaceC170460RwC;
import X.InterfaceC170470RwD;
import X.InterfaceC171140RxI;
import android.content.Intent;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import defpackage.b6;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TrackerImpl implements 03dX, InterfaceC170450RwB, InterfaceC170460RwC, InterfaceC170470RwD, LifecycleEventObserver {
    public final LifecycleOwner LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final View LLJJIJIL;
    public InterfaceC170460RwC LLJJJ;
    public final List<InterfaceC170460RwC> LLJJJIL = new ArrayList();
    public final List<11hq> LLJJJJ = new ArrayList();
    public String LLJJJJJIL = 11ms.PAGE_OPEN.getValue();
    public final List<C170660RwW> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public Function0<Long> LLJLL;
    public Function0<C173270S1t> LLJLLIL;
    public Function1<? super Map<String, String>, Unit> LLJLLL;
    public int LLJZ;
    public final List<110k> LLJZIJLIL;
    public final List<Function0<Unit>> LLL;
    public boolean LLLF;
    public final Set<Pair<String, String>> LLLFF;
    public final Map<String, String> LLLFFI;
    public final Map<String, Long> LLLFZ;
    public final List<b6> LLLI;
    public final Map<Integer, Pair<String, String>> LLLII;
    public String LLLIIII;
    public long LLLIIIIL;
    public final Map<String, Object> LLLIIIL;
    public final Map<String, Object> LLLIIL;
    public final 0ZCo LLLIILIL;
    public final Map<ViewTreeObserver.OnDrawListener, List<ViewTreeObserver>> LLLIL;
    public final Map<ViewTreeObserver.OnDrawListener, View> LLLILZ;
    public final BPEAHandler LLLILZJ;

    public TrackerImpl(LifecycleOwner lifecycleOwner, String str, String str2, View view) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = view;
        ArrayList arrayList = new ArrayList();
        this.LLJJJJLIIL = arrayList;
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new ArrayList();
        this.LLLFF = new LinkedHashSet();
        this.LLLFFI = new LinkedHashMap();
        this.LLLFZ = new LinkedHashMap();
        this.LLLI = new ArrayList();
        this.LLLII = new LinkedHashMap();
        this.LLLIIIIL = Long.MAX_VALUE;
        this.LLLIIIL = new LinkedHashMap();
        this.LLLIIL = new LinkedHashMap();
        0ZCo r5 = new 0ZCo(this);
        this.LLLIILIL = r5;
        this.LLLIL = new LinkedHashMap();
        this.LLLILZ = new LinkedHashMap();
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZJ = bPEAHandler;
        lifecycleOwner.getLifecycle().addObserver(this);
        arrayList.add(new C170660RwW(System.currentTimeMillis(), EnumC170670RwX.NODE_CREATE));
        C128000fM.LJJZZI(C137420Qk0.LIZ().timeout, bPEAHandler, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b1 A[Catch: all -> 0x02ad, TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c0 A[Catch: all -> 0x02ad, TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01fc A[Catch: all -> 0x02ad, TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0218 A[Catch: all -> 0x02ad, TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e A[Catch: all -> 0x02ad, TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011c A[Catch: all -> 0x02ad, PHI: r5
  0x011c: PHI (r5v3 long) = (r5v1 long), (r5v6 long), (r5v10 long) binds: [B:52:0x00e2, B:82:0x0144, B:69:0x0117] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0128 A[Catch: all -> 0x02ad, TryCatch #0 {all -> 0x02ad, blocks: (B:8:0x0019, B:12:0x001f, B:15:0x006d, B:20:0x007c, B:24:0x008b, B:26:0x008e, B:28:0x0095, B:29:0x0097, B:33:0x00a3, B:149:0x0241, B:150:0x0243, B:152:0x0249, B:153:0x0252, B:154:0x0259, B:155:0x0284, B:162:0x0296, B:163:0x029e, B:164:0x02a1, B:39:0x00b5, B:31:0x009e, B:22:0x0083, B:56:0x00e9, B:58:0x00ed, B:60:0x00f3, B:62:0x00f8, B:63:0x0100, B:65:0x0106, B:67:0x0113, B:69:0x0117, B:70:0x011c, B:72:0x0128, B:74:0x012e, B:118:0x01bc, B:120:0x01c0, B:122:0x01cb, B:124:0x01d1, B:126:0x01d6, B:137:0x01f8, B:139:0x01fc, B:141:0x0202, B:145:0x020a, B:147:0x0218, B:148:0x021b, B:133:0x01e7, B:134:0x01e9, B:136:0x01ef, B:130:0x01df, B:113:0x01a9, B:114:0x01ab, B:116:0x01b1, B:112:0x01a6, B:79:0x0139, B:82:0x0144, B:81:0x0140, B:85:0x014b, B:86:0x014d, B:106:0x018e, B:107:0x0196, B:108:0x019c, B:84:0x0148, B:93:0x015f, B:98:0x016c, B:99:0x0170, B:94:0x0162, B:104:0x0181, B:105:0x0187), top: B:172:0x0019 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJZZIII(com.ss.android.ugc.aweme.tracker.TrackerImpl r25, X.0df5 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tracker.TrackerImpl.LJJZZIII(com.ss.android.ugc.aweme.tracker.TrackerImpl, X.0df5):void");
    }

    public static long LJLILLLLZI(C170660RwW c170660RwW) {
        long j = c170660RwW.LIZ;
        if (j < -1) {
            return -1L;
        }
        return j;
    }

    @Override // X.InterfaceC170450RwB
    public final void LIZ(Long l) {
        if (this.LLJJL || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(l != null ? l.longValue() : System.currentTimeMillis(), EnumC170670RwX.START_NETWORK));
    }

    @Override // X.InterfaceC170450RwB
    public final void LIZIZ(C170660RwW c170660RwW) {
        ((ArrayList) this.LLJJJJLIIL).add(c170660RwW);
    }

    @Override // X.InterfaceC170460RwC
    public final TrackerImpl LJ() {
        return this;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJFF(String str, String str2) {
        this.LLLFF.add(new Pair<>(str, str2));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIIZ(String str, String str2) {
        if (this.LLJJL) {
            return;
        }
        this.LLLII.put(1, new Pair<>(str, str2));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIJJI(Function1<? super 11hq, Unit> function1) {
        if (C137420Qk0.LIZ().enableLcpTrack == 0) {
            return;
        }
        11hq r1 = new 11hq();
        function1.invoke(r1);
        if (this.LLJL) {
            new 0Yde(r1);
        } else {
            new 0Ydf(r1);
            ((ArrayList) this.LLJJJJ).add(r1);
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIL(String str, String str2) {
        if (this.LLJJL) {
            return;
        }
        this.LLLII.put(2, new Pair<>(str, str2));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIILLIIL(AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        ((ArrayList) this.LLL).add(awS518S0100000_28_I1);
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIZILJ() {
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIJJ(Function0<C173270S1t> function0) {
        this.LLJLLIL = function0;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIL(Function1<? super b6, Unit> function1) {
        if (this.LLJJL || this.LLJL) {
            return;
        }
        b6 b6Var = new b6();
        function1.invoke(b6Var);
        ViewTreeObserver.OnDrawListener onDrawListener = new 11mr(this, b6Var);
        C128000fM.v3(b6Var.LIZ().getViewTreeObserver(), onDrawListener);
        this.LLLILZ.put(onDrawListener, b6Var.LIZ());
        this.LLLIL.put(onDrawListener, 0304.LJIILJJIL(new ViewTreeObserver[]{b6Var.LIZ().getViewTreeObserver()}));
        ((ArrayList) this.LLLI).add(b6Var);
    }

    @Override // X.InterfaceC170470RwD
    public final void LJJIII(Long l, String str) {
        if (this.LLJJL || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLLFZ.put(str, Long.valueOf(l != null ? l.longValue() : System.currentTimeMillis()));
    }

    @Override // X.InterfaceC170460RwC
    public final void LJJIIJZLJL(Long l) throws Throwable {
        LJLI(0, l);
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJIIZ(Function0<Long> function0) {
        this.LLJLL = function0;
    }

    @Override // X.InterfaceC170470RwD
    public final void LJJIIZI() {
        b6 next;
        if (this.LLJJL || this.LLJL) {
            return;
        }
        Iterator<b6> it = this.LLLI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.LIZJ, "default")) {
                    break;
                }
            }
        }
        b6 b6Var = next;
        if (b6Var != null) {
            b6Var.LIZIZ = new 0YdV();
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJIJ() {
        C170660RwW c170660RwWLJJIJIIJI = LJJIJIIJI(EnumC170670RwX.END_RENDER, this.LLJJIJIIJIL);
        LJJLIIIJLJLI(c170660RwWLJJIJIIJI != null ? c170660RwWLJJIJIIJI.LIZ : System.currentTimeMillis(), true);
    }

    @Override // X.InterfaceC170460RwC
    public final C170660RwW LJJIJIIJI(EnumC170670RwX enumC170670RwX, String str) {
        C170660RwW next;
        Long l;
        if (enumC170670RwX == EnumC170670RwX.END_NETWORK_SUCCESS && 03Tx.LIZ(str) && (l = (Long) ((LinkedHashMap) this.LLLFZ).get(str)) != null) {
            return new C170660RwW(l.longValue(), enumC170670RwX);
        }
        Iterator<C170660RwW> it = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZIZ == enumC170670RwX) {
                break;
            }
        }
        C170660RwW c170660RwW = next;
        if (c170660RwW != null) {
            return c170660RwW;
        }
        InterfaceC170460RwC interfaceC170460RwC = this.LLJJJ;
        if (interfaceC170460RwC != null) {
            return interfaceC170460RwC.LJJIJIIJI(enumC170670RwX, str);
        }
        return null;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJIZ(110k r2) {
        ((ArrayList) this.LLJZIJLIL).add(r2);
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJJI(Map<String, ? extends Object> map) {
        this.LLLIIIL.putAll(map);
    }

    @Override // X.InterfaceC170460RwC
    public final void LJJJIL(InterfaceC170460RwC interfaceC170460RwC) throws Throwable {
        ((ArrayList) this.LLJJJIL).remove(interfaceC170460RwC);
        this.LLLFF.remove(new Pair(interfaceC170460RwC.LJ().LLJJIJI, interfaceC170460RwC.LJ().LLJJIJIIJIL));
        LJLI(0, LJJLIIJ(EnumC170670RwX.END_LCP_RENDER));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJJJI(Function1<? super Map<String, String>, Unit> function1) {
        this.LLJLLL = function1;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJJJJ(Map<String, ? extends Object> map) {
        this.LLLIIL.putAll(map);
    }

    public final boolean LJJJJLI() {
        List<InterfaceC170460RwC> list = this.LLJJJIL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<InterfaceC170460RwC> it = list.iterator();
            while (it.hasNext()) {
                if (!it.next().LJ().LLJL) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LJJJLIIL() {
        List<11hq> list = this.LLJJJJ;
        if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                02zD r0 = ((11hq) it.next()).LIZJ;
                if (r0 == null || !((Boolean) r0.invoke()).booleanValue()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJJJLL() {
        if (this.LLJL || ((ArrayList) this.LLJJJIL).isEmpty() || !LJJJJLI()) {
            return;
        }
        this.LLJL = true;
        EnumC170670RwX enumC170670RwX = EnumC170670RwX.END_RENDER;
        Long lLJJLIIJ = LJJLIIJ(enumC170670RwX);
        ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(lLJJLIIJ != null ? lLJJLIIJ.longValue() : System.currentTimeMillis(), enumC170670RwX));
        new 0Ydh(this, lLJJLIIJ);
    }

    public final void LJJJZ() {
        Iterator<InterfaceC170460RwC> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().LJ().LJJJZ();
        }
        LJJJLL();
    }

    public final void LJJL(View view) {
        11hq r1;
        if (view == null || C137420Qk0.LIZ().enableLcpTrack == 0) {
            return;
        }
        try {
            Object tag = view.getTag(2131398055);
            if ((tag instanceof 11hq) && (r1 = (11hq) tag) != null) {
                new 0Ydc(r1);
                ((ArrayList) this.LLJJJJ).add(r1);
            }
            if (view instanceof ViewGroup) {
                int childCount = ((ViewGroup) view).getChildCount();
                for (int i = 0; i < childCount; i++) {
                    LJJL(((ViewGroup) view).getChildAt(i));
                }
            }
        } catch (Throwable th) {
            new 0YdZ(th);
        }
    }

    public final void LJJLIIIJILLIZJL(long j, boolean z) {
        if (this.LLJJL || this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(j, EnumC170670RwX.END_LCP_RENDER));
        C128000fM.LJJLJ(this.LLLILZJ, new 0ZCn(this, z));
    }

    public final void LJJLIIIJLJLI(long j, boolean z) {
        if (this.LLJJL || this.LLJL) {
            return;
        }
        this.LLJL = true;
        ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(j, EnumC170670RwX.END_RENDER));
        LJJL(this.LLJJIJIL);
        if (LJJJLIIL()) {
            new 0Ydk(this, z);
            LJJLIIIJILLIZJL(j, z);
        } else {
            new 0Ydl(this, z);
            C128000fM.LJJLJ(this.LLLILZJ, new 0Ypm(this, z));
        }
    }

    public final Long LJJLIIJ(EnumC170670RwX enumC170670RwX) {
        C170660RwW next;
        Long lValueOf;
        03KJ r6 = new 03KJ();
        Iterator<InterfaceC170460RwC> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            Iterator<C170660RwW> it2 = it.next().LJ().LLJJJJLIIL.iterator();
            do {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
            } while (next.LIZIZ != enumC170670RwX);
            C170660RwW c170660RwW = next;
            if (c170660RwW != null && (lValueOf = Long.valueOf(c170660RwW.LIZ)) != null && lValueOf.longValue() > C0QGJ.LIZLLL((Long) r6.element)) {
                r6.element = lValueOf;
            }
        }
        new 0YdY(r6);
        return (Long) r6.element;
    }

    public final Long LJJLJ() {
        TrackerImpl trackerImplLJ;
        Long l;
        Function0<Long> function0 = this.LLJLL;
        if (function0 != null && (l = (Long) function0.invoke()) != null) {
            return l;
        }
        InterfaceC170460RwC interfaceC170460RwC = this.LLJJJ;
        if (interfaceC170460RwC == null || (trackerImplLJ = interfaceC170460RwC.LJ()) == null) {
            return null;
        }
        return trackerImplLJ.LJJLJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0266  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(java.lang.Long r18, java.lang.Long r19, java.lang.Long r20, java.lang.Long r21, java.lang.Long r22, java.lang.Long r23, X.0df5 r24, java.lang.String r25, java.lang.Boolean r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tracker.TrackerImpl.LJJLJLI(java.lang.Long, java.lang.Long, java.lang.Long, java.lang.Long, java.lang.Long, java.lang.Long, X.0df5, java.lang.String, java.lang.Boolean):void");
    }

    public final void LJJLL() {
        Iterator it = 03SI.LLIIL(this.LLL).iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJJZ() {
        for (Map.Entry entry : ((LinkedHashMap) this.LLLIL).entrySet()) {
            for (ViewTreeObserver viewTreeObserver : (Iterable) entry.getValue()) {
                if (viewTreeObserver.isAlive()) {
                    ViewTreeObserver.OnDrawListener onDrawListener = (ViewTreeObserver.OnDrawListener) entry.getKey();
                    viewTreeObserver.removeOnDrawListener(onDrawListener);
                    06Iz.LIZIZ(viewTreeObserver, onDrawListener, ViewTreeObserver.OnDrawListener.class);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJLI(int i, Long l) throws Throwable {
        boolean z;
        if (this.LLJJL || this.LLLF) {
            return;
        }
        List<InterfaceC170460RwC> list = this.LLJJJIL;
        if ((list instanceof Collection) && ((ArrayList) list).isEmpty()) {
            z = true;
        } else {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                if (!((InterfaceC170460RwC) it.next()).LJ().LLJJL) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        List<InterfaceC170460RwC> list2 = this.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((InterfaceC170460RwC) next).LJ().LLJL) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            InterfaceC170460RwC interfaceC170460RwC = (InterfaceC170460RwC) it3.next();
            arrayList2.add(new Pair(interfaceC170460RwC.LJ().LLJJIJI, interfaceC170460RwC.LJ().LLJJIJIIJIL));
        }
        new 0XiW(arrayList2);
        new 0YdT(this);
        1aVW r4 = arrayList2.containsAll(this.LLLFF) ? 1aVW.ALL_READY : LJJJJLI() ? 1aVW.WAIT_REGISTER : 1aVW.WAIT_RENDER;
        new C223051FAd(z, r4, i);
        int i2 = 1aVX.LIZ[r4.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new 09uT();
                }
                return;
            } else if (i < C137420Qk0.LIZ().waitLoopLimit) {
                C128000fM.LJJLJ(this.LLLILZJ, new 0YdU(this, l, i));
                return;
            } else {
                this.LLLFF.clear();
                LJLI(0, l);
                return;
            }
        }
        if (z) {
            new 0Ydi(this);
            if (!(!((ArrayList) this.LLJJJIL).isEmpty()) || ((ArrayList) this.LLJJJIL).size() != 1) {
                LJJJLL();
                Long lLJJLIIJ = LJJLIIJ(EnumC170670RwX.END_LCP_RENDER);
                LJJLIIIJILLIZJL(lLJJLIIJ != null ? lLJJLIIJ.longValue() : System.currentTimeMillis(), false);
            } else if (!((ArrayList) this.LLJJJIL).isEmpty()) {
                Iterator it4 = ((ArrayList) ((InterfaceC170460RwC) ListProtector.get(this.LLJJJIL, 0)).LJ().LLJJJJLIIL).iterator();
                while (it4.hasNext()) {
                    C170660RwW c170660RwW = (C170660RwW) it4.next();
                    EnumC170670RwX enumC170670RwX = c170660RwW.LIZIZ;
                    if (enumC170670RwX == EnumC170670RwX.END_NETWORK_SUCCESS || enumC170670RwX == EnumC170670RwX.END_NETWORK_FAIL || enumC170670RwX == EnumC170670RwX.END_RENDER || enumC170670RwX == EnumC170670RwX.PAGE_EXIT) {
                        ((ArrayList) this.LLJJJJLIIL).add(c170660RwW);
                    }
                }
                LJJZZIII(this, 0df5.RENDER_FINISH);
            }
        }
    }

    public final void LJLIIIL() {
        Function0<C173270S1t> function0;
        C173270S1t c173270S1t;
        if (this.LLJJLIIIJLLLLLLLZ || (function0 = this.LLJLLIL) == null || (c173270S1t = (C173270S1t) function0.invoke()) == null) {
            return;
        }
        String str = c173270S1t.LIZLLL;
        if (str != null) {
            this.LLJLILLLLZIIL = str;
        }
        boolean z = c173270S1t.LIZIZ;
        Long lValueOf = Long.valueOf(c173270S1t.LIZ);
        if (this.LLJJL || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis(), z ? EnumC170670RwX.END_NETWORK_SUCCESS : EnumC170670RwX.END_NETWORK_FAIL));
    }

    public final void LJLIIL(C02LM c02lm) {
        long jLongValue;
        Intent intent;
        Long lValueOf;
        Long lLJJLJ = LJJLJ();
        C170660RwW c170660RwW = null;
        if (lLJJLJ != null) {
            jLongValue = lLJJLJ.longValue();
        } else {
            jLongValue = -1;
            if (c02lm != null && (intent = c02lm.getIntent()) != null && (lValueOf = Long.valueOf(intent.getLongExtra("page_start_ts", -1L))) != null) {
                jLongValue = lValueOf.longValue();
            }
        }
        Iterator<C170660RwW> it = this.LLJJJJLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C170660RwW next = it.next();
            if (next.LIZIZ == EnumC170670RwX.START_PAGE_OPEN) {
                c170660RwW = next;
                break;
            }
        }
        C170660RwW c170660RwW2 = c170660RwW;
        if ((c170660RwW2 == null || c170660RwW2.LIZ <= 0) && jLongValue > 0) {
            if (c170660RwW2 == null) {
                ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(jLongValue, EnumC170670RwX.START_PAGE_OPEN));
                return;
            }
            C170660RwW c170660RwW3 = new C170660RwW(jLongValue, EnumC170670RwX.START_PAGE_OPEN);
            ((ArrayList) this.LLJJJJLIIL).remove(c170660RwW2);
            ((ArrayList) this.LLJJJJLIIL).add(c170660RwW3);
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void cancel() {
        this.LLJJL = true;
        InterfaceC170460RwC interfaceC170460RwC = this.LLJJJ;
        if (interfaceC170460RwC != null) {
            interfaceC170460RwC.LJJJIL(this);
        }
        this.LLJJJ = null;
        new 0Ydj(this);
    }

    @Override // X.InterfaceC170450RwB
    public final void lock() {
        this.LLLF = true;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws Throwable {
        if (event == Lifecycle.Event.ON_CREATE) {
            C02LM c02lmLIZ = lifecycleOwner instanceof InterfaceC171140RxI ? ((InterfaceC171140RxI) lifecycleOwner).LIZ() : 04tK.LIZ(lifecycleOwner);
            if (c02lmLIZ instanceof C02LM) {
                LJLIIL(c02lmLIZ);
                EnumC170670RwX enumC170670RwX = EnumC170670RwX.END_PAGE_OPEN;
                if (LJJIJIIJI(enumC170670RwX, this.LLJJIJIIJIL) == null) {
                    ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(System.currentTimeMillis(), enumC170670RwX));
                }
            }
            ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(System.currentTimeMillis(), EnumC170670RwX.END_COMPONENT_CREATE));
            return;
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            if (((ArrayList) this.LLJJJIL).isEmpty()) {
                LJLIIIL();
                ((ArrayList) this.LLJJJJLIIL).add(new C170660RwW(System.currentTimeMillis(), EnumC170670RwX.PAGE_EXIT));
            }
            LJJZZIII(this, 0df5.COMPONENT_RELEASE);
            LJJZ();
            ((LinkedHashMap) this.LLLILZ).clear();
            ((LinkedHashMap) this.LLLIL).clear();
            lifecycleOwner.getLifecycle().removeObserver(this);
            return;
        }
        if (event == Lifecycle.Event.ON_STOP) {
            for (Map.Entry entry : ((LinkedHashMap) this.LLLILZ).entrySet()) {
                List list = (List) ((LinkedHashMap) this.LLLIL).get(entry.getKey());
                if (list != null) {
                    list.add(((View) entry.getValue()).getViewTreeObserver());
                }
            }
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void unlock() throws Throwable {
        this.LLLF = false;
        LJLI(0, Long.valueOf(System.currentTimeMillis()));
    }
}
