package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.broadcast.setting.LiveDecorationTemplateRefreshIntervalSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1TwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289571TwJ {
    public final 033M LIZ;
    public final Map<Integer, Map<Integer, C289581TwK>> LIZIZ = new LinkedHashMap();
    public final Map<Integer, C289591TwL> LIZJ = new LinkedHashMap();
    public final C04PO<C287911Ttd> LIZLLL = new C04PO<>();
    public final C289561TwI LJ = new C289561TwI();
    public final MutableLiveData<Unit> LJFF;
    public final MutableLiveData LJI;

    public C289571TwJ(033M r3) {
        this.LIZ = r3;
        MutableLiveData<Unit> mutableLiveData = new MutableLiveData<>(Unit.LIZ);
        this.LJFF = mutableLiveData;
        this.LJI = mutableLiveData;
    }

    public final void LIZ(int i, InterfaceC288531Tud interfaceC288531Tud, int i2, boolean z) {
        Map<Integer, C289581TwK> mapLJII = LJII(i);
        Integer numValueOf = Integer.valueOf(i2);
        C289581TwK c289581TwKLIZJ = mapLJII.get(numValueOf);
        if (c289581TwKLIZJ == null) {
            c289581TwKLIZJ = LIZJ(i, i2);
            mapLJII.put(numValueOf, c289581TwKLIZJ);
        }
        C289581TwK c289581TwK = c289581TwKLIZJ;
        if (c289581TwK.LJII != interfaceC288531Tud) {
            c289581TwK.LJII = interfaceC288531Tud;
            if (z) {
                c289581TwK.LJIIZILJ();
                return;
            }
            c289581TwK.LJII();
            c289581TwK.LJIILIIL = false;
            c289581TwK.LJIILL(false);
            c289581TwK.LJIILLIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x008d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x001b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0iSS r11) {
        /*
            r10 = this;
            java.util.Map<java.lang.Integer, java.util.Map<java.lang.Integer, X.1TwK>> r1 = r10.LIZIZ
            r3 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto La8
            java.util.Collection r0 = r0.values()
            if (r0 == 0) goto La8
            java.util.Iterator r9 = r0.iterator()
        L1b:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r2 = r9.next()
            X.1TwK r2 = (X.C289581TwK) r2
            boolean r0 = r2 instanceof X.C289611TwN
            r8 = 0
            if (r0 == 0) goto L1b
            X.1TwN r2 = (X.C289611TwN) r2
            if (r2 == 0) goto L1b
            if (r11 == 0) goto La6
            com.bytedance.ies.sdk.datachannel.DataChannel r7 = r11.LIZIZ
        L34:
            r5 = 0
            if (r7 == 0) goto La4
            java.lang.Class<X.1FG1> r0 = X.1FG1.class
            java.lang.Object r1 = r7.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L43:
            if (r11 == 0) goto La0
            if (r6 != 0) goto La0
            X.0ggD r0 = X.0ggB.LIZ()
            if (r0 == 0) goto La0
            androidx.lifecycle.MutableLiveData r4 = r0.LJFF
        L4f:
            androidx.lifecycle.LifecycleOwner r0 = r11.LIZJ
            if (r0 == 0) goto L56
            if (r4 == 0) goto L56
            r8 = r0
        L56:
            androidx.lifecycle.MutableLiveData r1 = r2.LJIJJLI
            if (r1 != r4) goto L5e
            androidx.lifecycle.LifecycleOwner r0 = r2.LJIL
            if (r0 == r8) goto L72
        L5e:
            if (r1 == 0) goto L65
            Y.AObserverS207S0100000_41_I1 r0 = r2.LJJI
            r1.removeObserver(r0)
        L65:
            r2.LJIJJLI = r4
            r2.LJIL = r8
            if (r8 == 0) goto L72
            if (r4 == 0) goto L72
            Y.AObserverS207S0100000_41_I1 r0 = r2.LJJI
            r4.observe(r8, r0)
        L72:
            if (r6 == 0) goto L93
            if (r7 == 0) goto L89
            java.lang.Class<com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo> r0 = com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo.class
            java.lang.Object r0 = r7.fY(r0)
            webcast.api.smb.SMBGoLivePageResponse$Data r0 = (webcast.api.smb.SMBGoLivePageResponse.Data) r0
            if (r0 == 0) goto L89
            webcast.api.smb.BoardInfo r0 = r0.boardInfo
            if (r0 == 0) goto L89
            boolean r0 = r0.hasAiSummaryBoard
            if (r0 != r3) goto L89
            r5 = 1
        L89:
            boolean r0 = r2.LJJ
            if (r0 == r5) goto L1b
            r2.LJJ = r5
            r2.LJIIZILJ()
            goto L1b
        L93:
            if (r4 == 0) goto L89
            java.lang.Object r1 = r4.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r5 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L89
        La0:
            r4 = r8
            if (r11 == 0) goto L56
            goto L4f
        La4:
            r6 = 0
            goto L43
        La6:
            r7 = r8
            goto L34
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289571TwJ.LIZIZ(X.0iSS):void");
    }

    public final C289581TwK LIZJ(int i, int i2) {
        boolean z;
        boolean z2 = false;
        if (i == 1) {
            z = true;
            if (i2 == 0) {
                z2 = true;
            }
        } else {
            z = false;
        }
        long intervalMillis$livebroadcast_impl_release = LiveDecorationTemplateRefreshIntervalSetting.INSTANCE.getIntervalMillis$livebroadcast_impl_release(i, i2);
        AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 48);
        return z2 ? new C289611TwN(this.LIZ, this.LJ, intervalMillis$livebroadcast_impl_release, awS531S0100000_41_I1) : new C289581TwK(this.LIZ, this.LJ, z, intervalMillis$livebroadcast_impl_release, awS531S0100000_41_I1);
    }

    public final C287911Ttd LIZLLL(Function1<? super C287911Ttd, Boolean> function1) {
        C287911Ttd c287911Ttd;
        Object next;
        08Ci r2 = new 08Ci(03dE.LJIILL(03dE.LJIILL(new 07ZL(((LinkedHashMap) this.LIZIZ).values()), AFwS234S0000000_41_I1.get$arr$(18)), AFwS234S0000000_41_I1.get$arr$(19)));
        while (true) {
            c287911Ttd = null;
            if (!r2.hasNext()) {
                next = null;
                break;
            }
            next = r2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        C287911Ttd c287911Ttd2 = (C287911Ttd) next;
        if (c287911Ttd2 != null) {
            return c287911Ttd2;
        }
        Iterator<C287911Ttd> it2 = this.LIZLLL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            C287911Ttd next2 = it2.next();
            C287911Ttd c287911Ttd3 = next2;
            if (this.LJ.LIZ(c287911Ttd3.LJII) && ((Boolean) function1.invoke(c287911Ttd3)).booleanValue()) {
                c287911Ttd = next2;
                break;
            }
        }
        return c287911Ttd;
    }

    public final InterfaceC289881Two LJ(int i) {
        Map<Integer, C289591TwL> map = this.LIZJ;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c289591TwL = linkedHashMap.get(numValueOf);
        if (c289591TwL == null) {
            c289591TwL = new C289591TwL(LJFF(1, i), this.LJ, 03SI.LLIIL(this.LIZLLL));
            linkedHashMap.put(numValueOf, c289591TwL);
        }
        return (InterfaceC289881Two) c289591TwL;
    }

    public final C289581TwK LJFF(int i, int i2) {
        C289581TwK c289581TwK = LJII(i).get(Integer.valueOf(i2));
        if (c289581TwK != null) {
            return c289581TwK;
        }
        "Template channel is not registered".toString();
        throw new IllegalArgumentException("Template channel is not registered");
    }

    public final List<C289581TwK> LJI() {
        Collection collectionValues = ((LinkedHashMap) this.LIZIZ).values();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, 03SI.LLIIL(((Map) it2.next()).values()));
        }
        return arrayList;
    }

    public final Map<Integer, C289581TwK> LJII(int i) {
        if (i != 1 && i != 3 && i != 2) {
            "Unsupported template list scene".toString();
            throw new IllegalArgumentException("Unsupported template list scene");
        }
        Map<Integer, Map<Integer, C289581TwK>> map = this.LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object objLJIILJJIL = linkedHashMap.get(numValueOf);
        if (objLJIILJJIL == null) {
            objLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(0, LIZJ(i, 0))});
            linkedHashMap.put(numValueOf, objLJIILJJIL);
        }
        return (Map) objLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0107 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C287911Ttd r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289571TwJ.LJIIIIZZ(X.1Ttd, boolean):void");
    }
}
