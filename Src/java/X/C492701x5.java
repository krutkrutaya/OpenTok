package X;

import android.app.ActivityManager;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.net.NetworkRequest;
import android.net.ProxyInfo;
import android.net.TransportInfo;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.telephony.CellSignalStrength;
import android.telephony.SignalStrength;
import android.telephony.TelephonyManager;
import android.view.OrientationEventListener;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ttnet.TTNetInit;
import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;
import java.util.Iterator;
import java.util.List;
import java.util.Vector;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.chromium.c;
import org.chromium.d;

/* renamed from: X.01x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C492701x5 implements InterfaceC177800nO {
    public final C174800mu LIZ;
    public C297201Fw LIZJ;
    public ConnectivityManager LJ;
    public TelephonyManager LJFF;
    public WifiManager LJI;
    public C296701Fr LJII;
    public C02DL LJIIIIZZ;
    public ComponentCallbacks2C295601Fg LJIIIZ;
    public final ConcurrentHashMap<EnumC173500mh, Vector<C173900ml>> LIZIZ = new ConcurrentHashMap<>();
    public final C174300mp LIZLLL = new C174300mp(0);
    public final String LJIIJ = "1.0.0";
    public final 03SV LJIIJJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final 03SV LJIIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03Nw.LIZ));

    public C492701x5(C174800mu c174800mu) {
        this.LIZ = c174800mu;
    }

    public final C173900ml LJJLL(EnumC173500mh enumC173500mh, Function1<Object, Unit> function1) {
        C173900ml c173900ml = new C173900ml(enumC173500mh, function1);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C723802tG(this, enumC173500mh, c173900ml, null), 3);
        return c173900ml;
    }

    public final void LJJZ(Function0 function0) {
        040A.LJFF(new C724302tL(this, function0, null));
    }

    public final void LJJZZI(Function0<Unit> function0) {
        040A.LIZLLL(this.LJIIL, (CoroutineContext) null, (040F) null, new C723902tH(function0, null), 3);
    }

    public final EnumC174500mr LJJZZIII() {
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        NetworkInfo networkInfoLJIILLIIL;
        ConnectivityManager connectivityManager = this.LJ;
        Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
        ConnectivityManager connectivityManager2 = this.LJ;
        if (connectivityManager2 == null || (networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(connectivityManager2, activeNetwork, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUGnH5iPIxJ+8RAkz4bYdonWOggoUsYRwThXZZIB44Iu82VIODwvYpozkUWGzQu11LEGpac9RinpmkfDv84IxcOwMLDAHC05urhSOX8SNyXxwzADPzLs+HJQd5D9m", (String[]) null))) == null || !networkCapabilitiesLJLIIIL.hasCapability(12)) {
            return EnumC174500mr.NONE;
        }
        if (!networkCapabilitiesLJLIIIL.hasTransport(1) && !networkCapabilitiesLJLIIIL.hasTransport(3)) {
            if (!networkCapabilitiesLJLIIIL.hasTransport(0)) {
                return EnumC174500mr.UNKNOWN;
            }
            ConnectivityManager connectivityManager3 = this.LJ;
            if (connectivityManager3 == null || (networkInfoLJIILLIIL = C128000fM.LJIILLIIL(connectivityManager3)) == null) {
                return EnumC174500mr.MOBILE_UNKNOWN;
            }
            int iLJLJI = 03Ir.LJLJI(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy1xoUE/4LBviywwlRas4pXHuDOAzSEKRt7bsJKZ3JnBLOpG7SAWVqWtWA99D0KSMK7UMVEkCILCOz60vCML7NxdeNuIS9clWeixQ0VqJrkuutWR0Z+4uwH5WEoXvo09gUWe+waD5iw==", (String[]) null));
            if (iLJLJI == 20) {
                return EnumC174500mr.MOBILE_5G;
            }
            switch (iLJLJI) {
            }
            return EnumC174500mr.WIFI;
        }
        return EnumC174500mr.WIFI;
    }

    public final C173400mg LJL() {
        C173400mg c173400mg = new C173400mg(0);
        ActivityManager activityManager = (ActivityManager) C128000fM.B2(this.LIZ.LIZ(), "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUG4HBjQ0wdQ0m0Ee/QDogWoY9IzHerba/BTqqw+kau5ldEJnQgnichJDtMWJv7O7Etiyk5w3esXb7v4ZHFBcrnhISkEftL6fd2j1kp3eEzvIBqvVWYwqGEYonrB5Kwm3LSV3", (String[]) null));
        long j = 1024;
        long j2 = (memoryInfo.totalMem / j) / j;
        String str = Build.SUPPORTED_ABIS[0];
        c173400mg.LIZ = str;
        c173400mg.LIZIZ = str;
        c173400mg.LIZJ = 40;
        c173400mg.LIZLLL = Build.BRAND;
        c173400mg.LJ = Build.MODEL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Android ");
        sbLIZ.append(Build.VERSION.RELEASE);
        c173400mg.LJFF = C753602y4.LIZIZ(sbLIZ);
        c173400mg.LJI = "android";
        c173400mg.LJII = "";
        c173400mg.LJIIIIZZ = j2;
        return c173400mg;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C175100mx LJLI() {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C492701x5.LJLI():X.00mx");
    }

    public final C175100mx LJLIIIL() {
        C01IN c01in = this.LIZ.LIZJ;
        C417101kt c417101kt = c01in instanceof C417101kt ? (C417101kt) c01in : null;
        if (c417101kt == null || !c417101kt.LJJIIJ()) {
            03KJ r2 = new 03KJ();
            r2.element = new C175100mx(0);
            040A.LJFF(new C724902tR(this, new C758702yt(this, r2, 12), null));
            return (C175100mx) r2.element;
        }
        try {
            return LJLI();
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getSystemInfoSync failed: ");
            sbLIZ.append(th.getMessage());
            C422301lj.LIZIZ("MiniGame:DeviceOS", C753602y4.LIZIZ(sbLIZ));
            return new C175100mx(0);
        }
    }

    public final void LJLIIL(EnumC173500mh enumC173500mh, Object obj) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C724002tI(this, enumC173500mh, obj, null), 3);
    }

    public final void LJLIL() {
        C174300mp c174300mp = this.LIZLLL;
        EnumC174500mr enumC174500mr = c174300mp.LIZIZ;
        c174300mp.LIZIZ = LJJZZIII();
        C174300mp c174300mp2 = this.LIZLLL;
        EnumC174500mr enumC174500mr2 = EnumC174500mr.NONE;
        EnumC174500mr enumC174500mr3 = c174300mp2.LIZIZ;
        c174300mp2.LIZ = enumC174500mr2 != enumC174500mr3;
        if (enumC174500mr != enumC174500mr3) {
            LJLIIL(EnumC173500mh.OnNetworkChange, c174300mp2);
        }
    }

    public final void LJLILLLLZI() {
        LinkProperties linkPropertiesLJLI;
        ConnectivityManager connectivityManager = this.LJ;
        ProxyInfo httpProxy = null;
        Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
        ConnectivityManager connectivityManager2 = this.LJ;
        if (connectivityManager2 != null && (linkPropertiesLJLI = 03Ir.LJLI(connectivityManager2, activeNetwork, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy0poQljQCFVJGU3T4/Ap/xQLPaNNSIEXWU4=", (String[]) null))) != null) {
            httpProxy = linkPropertiesLJLI.getHttpProxy();
        }
        this.LIZLLL.LIZLLL = httpProxy != null;
    }

    public final void LJLJI() {
        SignalStrength signalStrength;
        List<CellSignalStrength> cellSignalStrengths;
        Integer numValueOf;
        Integer numLIZIZ;
        NetworkCapabilities networkCapabilitiesLJLIIIL;
        Object next = null;
        int iIntValue = 0;
        switch (C295401Fe.LIZIZ[this.LIZLLL.LIZIZ.ordinal()]) {
            case 1:
                C174300mp c174300mp = this.LIZLLL;
                if (Build.VERSION.SDK_INT >= 31) {
                    ConnectivityManager connectivityManager = this.LJ;
                    Network activeNetwork = connectivityManager != null ? connectivityManager.getActiveNetwork() : null;
                    ConnectivityManager connectivityManager2 = this.LJ;
                    TransportInfo transportInfo = (connectivityManager2 == null || (networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(connectivityManager2, activeNetwork, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUH3eWgOtvnJFKXdfmzYRSIQfF7IAk74=", (String[]) null))) == null) ? null : networkCapabilitiesLJLIIIL.getTransportInfo();
                    if (transportInfo instanceof WifiInfo) {
                        iIntValue = 03Ir.LJLJLLL((WifiInfo) transportInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyFazRzjkQWGhg/xMmInCmbDBgXSP3lHXwHkAK6sfEdvDiihSyN29ZGdEdsBqrR0klbMbwkcR9Iq39AS1NAy19oUH3eWgOtvnJFKXdfmzYRSIQfF7IAk74=", (String[]) null));
                    }
                } else {
                    WifiManager wifiManager = this.LJI;
                    if (wifiManager != null && (numLIZIZ = 05ec.LIZIZ(wifiManager)) != null) {
                        iIntValue = numLIZIZ.intValue();
                    }
                }
                c174300mp.LJ = iIntValue;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                C174300mp c174300mp2 = this.LIZLLL;
                TelephonyManager telephonyManager = this.LJFF;
                if (telephonyManager != null && Build.VERSION.SDK_INT >= 29 && (signalStrength = telephonyManager.getSignalStrength()) != null && (cellSignalStrengths = signalStrength.getCellSignalStrengths()) != null) {
                    Iterator<T> it = cellSignalStrengths.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            int dbm = ((CellSignalStrength) next).getDbm();
                            do {
                                Object next2 = it.next();
                                int dbm2 = ((CellSignalStrength) next2).getDbm();
                                if (dbm < dbm2) {
                                    next = next2;
                                    dbm = dbm2;
                                }
                            } while (it.hasNext());
                        }
                    }
                    CellSignalStrength cellSignalStrength = (CellSignalStrength) next;
                    if (cellSignalStrength != null && (numValueOf = Integer.valueOf(cellSignalStrength.getDbm())) != null) {
                        iIntValue = numValueOf.intValue();
                    }
                }
                c174300mp2.LJ = iIntValue;
                break;
            default:
                this.LIZLLL.LJ = 0;
                break;
        }
    }

    public final void LJLJJI(C173900ml c173900ml) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C724102tJ(this, c173900ml, null), 3);
    }

    public final EnumC173200me LJLJJL(EnumC175900n5 enumC175900n5) {
        Context contextLIZ = this.LIZ.LIZ();
        int i = Build.VERSION.SDK_INT;
        Vibrator defaultVibrator = i >= 31 ? ((VibratorManager) C128000fM.B2(contextLIZ, "vibrator_manager")).getDefaultVibrator() : (Vibrator) C128000fM.B2(contextLIZ, "vibrator");
        if (!defaultVibrator.hasVibrator()) {
            return EnumC173200me.UNSUPPORTED;
        }
        long j = EnumC175900n5.LONG == enumC175900n5 ? 400L : 15L;
        EnumC173200me enumC173200me = EnumC173200me.OK;
        if (i < 26) {
            if (EnumC175900n5.SHORT_MEDIUM == enumC175900n5 || EnumC175900n5.SHORT_HEAVY == enumC175900n5) {
                enumC173200me = EnumC173200me.UNSUPPORTED;
            }
            defaultVibrator.vibrate(j);
            return enumC173200me;
        }
        int i2 = -1;
        if (defaultVibrator.hasAmplitudeControl()) {
            int i3 = C295401Fe.LIZ[enumC175900n5.ordinal()];
            if (i3 == 1) {
                i2 = 10;
            } else if (i3 == 2) {
                i2 = 127;
            } else if (i3 == 3) {
                i2 = 255;
            }
        } else if (EnumC175900n5.SHORT_MEDIUM == enumC175900n5 || EnumC175900n5.SHORT_HEAVY == enumC175900n5) {
            enumC173200me = EnumC173200me.UNSUPPORTED;
        }
        defaultVibrator.vibrate(VibrationEffect.createOneShot(j, i2));
        return enumC173200me;
    }

    @Override // X.InterfaceC177800nO
    public final void onExit() {
        ConnectivityManager connectivityManager;
        03SW.LIZJ(this.LJIIJJI, (CancellationException) null);
        03SW.LIZJ(this.LJIIL, (CancellationException) null);
        this.LIZIZ.clear();
        C296701Fr c296701Fr = this.LJII;
        if (c296701Fr != null && (connectivityManager = this.LJ) != null) {
            connectivityManager.unregisterNetworkCallback(c296701Fr);
        }
        this.LIZJ = null;
        Context contextLIZ = this.LIZ.LIZ();
        ComponentCallbacks2C295601Fg componentCallbacks2C295601Fg = this.LJIIIZ;
        if (componentCallbacks2C295601Fg != null) {
            contextLIZ.unregisterComponentCallbacks(componentCallbacks2C295601Fg);
        }
        this.LJIIIZ = null;
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
        C297201Fw c297201Fw = this.LIZJ;
        if (c297201Fw == null || !c297201Fw.canDetectOrientation()) {
            return;
        }
        c297201Fw.disable();
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
        C297201Fw c297201Fw = this.LIZJ;
        if (c297201Fw == null || !c297201Fw.canDetectOrientation()) {
            return;
        }
        c297201Fw.enable();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.01Fg, android.content.ComponentCallbacks] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.01Fw] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.02DL] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.01Fr, android.net.ConnectivityManager$NetworkCallback] */
    @Override // X.InterfaceC177800nO
    public final void onStart() {
        ConnectivityManager connectivityManager;
        Context contextLIZ = this.LIZ.LIZ();
        Object objB2 = C128000fM.B2(contextLIZ, "connectivity");
        if (objB2 != null) {
            this.LJ = (ConnectivityManager) objB2;
            Object objB22 = C128000fM.B2(C128000fM.M3(contextLIZ), "wifi");
            this.LJI = objB22 instanceof WifiManager ? (WifiManager) objB22 : null;
            Object objB23 = C128000fM.B2(contextLIZ, "phone");
            this.LJFF = objB23 instanceof TelephonyManager ? (TelephonyManager) objB23 : null;
            this.LIZLLL.LIZIZ = LJJZZIII();
            C174300mp c174300mp = this.LIZLLL;
            c174300mp.LIZ = EnumC174500mr.NONE != c174300mp.LIZIZ;
            c174300mp.LIZJ = TTNetInit.getEffectiveConnectionType() < 4;
            LJLJI();
            LJLILLLLZI();
        }
        this.LIZJ = null;
        C296701Fr c296701Fr = this.LJII;
        if (c296701Fr != null && (connectivityManager = this.LJ) != null) {
            connectivityManager.unregisterNetworkCallback(c296701Fr);
        }
        final Context contextLIZ2 = this.LIZ.LIZ();
        this.LIZJ = new OrientationEventListener(contextLIZ2) { // from class: X.01Fw
            public int LIZ;

            @Override // android.view.OrientationEventListener
            public final void onOrientationChanged(int i) {
                if (i == -1) {
                    return;
                }
                int i2 = 1;
                if (45 <= i && (i < 135 || (225 <= i && i < 315))) {
                    i2 = 2;
                }
                if (i2 != this.LIZ) {
                    this.LIZ = i2;
                    this.LJLIIL(EnumC173500mh.OnOrientation, null);
                }
            }
        };
        if (this.LJ != null) {
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addCapability(12).addTransportType(1).addTransportType(0).addTransportType(3).build();
            ?? r1 = new ConnectivityManager.NetworkCallback() { // from class: X.01Fr
                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onAvailable(Network network) {
                    super.onAvailable(network);
                    C492701x5 c492701x5 = this.LIZ;
                    c492701x5.LJJZ(new C758302yp(c492701x5, 19));
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onLost(Network network) {
                    super.onLost(network);
                    C492701x5 c492701x5 = this.LIZ;
                    c492701x5.LJJZ(new C758302yp(c492701x5, 17));
                }

                @Override // android.net.ConnectivityManager.NetworkCallback
                public final void onUnavailable() {
                    super.onUnavailable();
                    C492701x5 c492701x5 = this.LIZ;
                    c492701x5.LJJZ(new C758302yp(c492701x5, 18));
                }
            };
            this.LJII = r1;
            ConnectivityManager connectivityManager2 = this.LJ;
            if (connectivityManager2 != 0) {
                connectivityManager2.registerNetworkCallback(networkRequestBuild, (ConnectivityManager.NetworkCallback) r1);
            }
        }
        this.LJIIIIZZ = new AbsCronetDependAdapter() { // from class: X.02DL
            public final void onEffectiveConnectionTypeChanged(final int i) {
                final C492701x5 c492701x5 = this.LIZ;
                c492701x5.LJJZ(new Function0() { // from class: X.02DI
                    public final Object invoke() {
                        C492701x5 c492701x52 = c492701x5;
                        int i2 = i;
                        C174300mp c174300mp2 = c492701x52.LIZLLL;
                        boolean z = c174300mp2.LIZJ;
                        boolean z2 = i2 < 4;
                        if (z != z2) {
                            c174300mp2.LIZJ = z2;
                            c492701x52.LJLIIL(EnumC173500mh.OnNetworkWeakChange, c174300mp2);
                        }
                        return Unit.LIZ;
                    }
                });
            }
        };
        d.LIZ().LIZ = this.LJIIIIZZ;
        c.LIZLLL().LJFF(this.LJIIIIZZ);
        if (this.LJIIIZ == null) {
            ?? r0 = new ComponentCallbacks2() { // from class: X.01Fg
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                    this.LL.LJLIIL(EnumC173500mh.OnMemoryWarning, new C174100mn(15));
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i) {
                    if (i == 5 || i == 10 || i == 15) {
                        this.LL.LJLIIL(EnumC173500mh.OnMemoryWarning, new C174100mn(i));
                    }
                }
            };
            this.LJIIIZ = r0;
            contextLIZ.registerComponentCallbacks(r0);
        }
    }
}
