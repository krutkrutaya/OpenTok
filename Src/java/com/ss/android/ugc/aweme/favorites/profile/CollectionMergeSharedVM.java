package com.ss.android.ugc.aweme.favorites.profile;

import X.09uT;
import X.AbstractC131340n6r;
import X.AbstractC131350n6s;
import X.C03K8;
import X.C0mZH;
import X.C0mZJ;
import X.C0mZM;
import X.C0mZT;
import X.C0mZV;
import X.C114050mau;
import X.C131270n6k;
import X.C131310n6o;
import X.C131320n6p;
import X.C131330n6q;
import X.C131360n6t;
import X.C131370n6u;
import X.C131390n6w;
import X.EnumC131260n6j;
import X.EnumC131280n6l;
import X.EnumC131290n6m;
import X.EnumC131300n6n;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionMergeSharedVM extends ViewModel {
    public static final /* synthetic */ int LLLF = 0;
    public EnumC131290n6m LL = EnumC131290n6m.IDLE;
    public EnumC131300n6n LLJJIJI = EnumC131300n6n.IDLE;
    public final MutableLiveData<AbstractC131350n6s> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<C0mZM> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<AbstractC131340n6r> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<C114050mau<C0mZT>> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public final MutableLiveData<Boolean> LLJLIL;
    public final MutableLiveData LLJLILLLLZIIL;
    public final MutableLiveData<Integer> LLJLL;
    public final MutableLiveData LLJLLIL;
    public final MutableLiveData<C131390n6w> LLJLLL;
    public final MutableLiveData LLJZ;
    public C0mZJ LLJZIJLIL;
    public String LLL;

    public CollectionMergeSharedVM() {
        C0mZV c0mZV = C0mZV.SKELETON;
        EnumC131280n6l enumC131280n6l = EnumC131280n6l.SKELETON;
        MutableLiveData<AbstractC131350n6s> mutableLiveData = new MutableLiveData<>(new C131320n6p(c0mZV, enumC131280n6l));
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = mutableLiveData;
        MutableLiveData<C0mZM> mutableLiveData2 = new MutableLiveData<>(new C0mZH(c0mZV));
        this.LLJJJ = mutableLiveData2;
        this.LLJJJIL = mutableLiveData2;
        MutableLiveData<AbstractC131340n6r> mutableLiveData3 = new MutableLiveData<>(new C131330n6q(enumC131280n6l));
        this.LLJJJJ = mutableLiveData3;
        this.LLJJJJJIL = mutableLiveData3;
        MutableLiveData<C114050mau<C0mZT>> mutableLiveData4 = new MutableLiveData<>();
        this.LLJJJJLIIL = mutableLiveData4;
        this.LLJJL = mutableLiveData4;
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData5 = new MutableLiveData<>(bool);
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData5;
        this.LLJL = mutableLiveData5;
        MutableLiveData<Boolean> mutableLiveData6 = new MutableLiveData<>(bool);
        this.LLJLIL = mutableLiveData6;
        this.LLJLILLLLZIIL = mutableLiveData6;
        MutableLiveData<Integer> mutableLiveData7 = new MutableLiveData<>((Object) null);
        this.LLJLL = mutableLiveData7;
        this.LLJLLIL = mutableLiveData7;
        MutableLiveData<C131390n6w> mutableLiveData8 = new MutableLiveData<>(new C131390n6w(0, 0));
        this.LLJLLL = mutableLiveData8;
        this.LLJZ = mutableLiveData8;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ka3(EnumC131260n6j enumC131260n6j) throws 09uT {
        EnumC131290n6m enumC131290n6m;
        int i = C131270n6k.LIZ[enumC131260n6j.ordinal()];
        if (i == 1) {
            enumC131290n6m = EnumC131290n6m.FAILURE_NETWORK;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC131290n6m = EnumC131290n6m.FAILURE_SERVER;
        }
        this.LL = enumC131290n6m;
        publish();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void La3(EnumC131260n6j enumC131260n6j) throws 09uT {
        EnumC131300n6n enumC131300n6n;
        int i = C131270n6k.LIZ[enumC131260n6j.ordinal()];
        if (i == 1) {
            enumC131300n6n = EnumC131300n6n.FAILURE_NETWORK;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC131300n6n = EnumC131300n6n.FAILURE_SERVER;
        }
        this.LLJJIJI = enumC131300n6n;
        publish();
    }

    public final void Ma3(int i, int i2) {
        if (i < 0) {
            i = 0;
        }
        C131390n6w c131390n6w = new C131390n6w(i, C03K8.LJFF(i2, 0, i));
        if (Intrinsics.LJI(this.LLJLLL.getValue(), c131390n6w)) {
            return;
        }
        this.LLJLLL.setValue(c131390n6w);
    }

    public final void Na3(int i) {
        Integer num = (Integer) this.LLJLL.getValue();
        if (num == null || num.intValue() != i) {
            this.LLJLL.setValue(Integer.valueOf(i));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void publish() throws 09uT {
        Object c131320n6p;
        C0mZV c0mZV;
        EnumC131280n6l enumC131280n6l;
        Object c0mZH;
        Object c131330n6q;
        EnumC131260n6j enumC131260n6j;
        EnumC131290n6m enumC131290n6m = this.LL;
        EnumC131300n6n enumC131300n6n = this.LLJJIJI;
        int[] iArr = C131310n6o.LIZ;
        int i = iArr[enumC131290n6m.ordinal()];
        EnumC131260n6j enumC131260n6j2 = null;
        if (i == 5) {
            enumC131260n6j2 = EnumC131260n6j.NETWORK;
        } else if (i == 6) {
            enumC131260n6j2 = EnumC131260n6j.SERVER;
        }
        boolean z = true;
        boolean z2 = enumC131260n6j2 != null;
        if (enumC131300n6n != EnumC131300n6n.LOAD_EARLIER) {
            int i2 = C131310n6o.LIZIZ[enumC131300n6n.ordinal()];
            if (i2 != 7) {
                if (i2 == 8) {
                    enumC131260n6j = EnumC131260n6j.SERVER;
                }
                z = false;
            } else {
                enumC131260n6j = EnumC131260n6j.NETWORK;
            }
            if (enumC131260n6j == null) {
                z = false;
            }
        }
        if (z2 && z) {
            c131320n6p = C131370n6u.LIZ;
        } else {
            switch (iArr[enumC131290n6m.ordinal()]) {
                case 1:
                case 2:
                    c0mZV = C0mZV.SKELETON;
                    break;
                case 3:
                    c0mZV = C0mZV.CONTENT;
                    break;
                case 4:
                    c0mZV = C0mZV.EMPTY_CREATE;
                    break;
                case 5:
                case 6:
                    if (enumC131300n6n != EnumC131300n6n.IDLE && enumC131300n6n != EnumC131300n6n.LOADING) {
                        c0mZV = C0mZV.ERROR_LINE;
                        break;
                    } else {
                        c0mZV = C0mZV.SKELETON;
                        break;
                    }
                    break;
                default:
                    throw new 09uT();
            }
            switch (C131310n6o.LIZIZ[enumC131300n6n.ordinal()]) {
                case 1:
                case 2:
                    enumC131280n6l = EnumC131280n6l.SKELETON;
                    break;
                case 3:
                    enumC131280n6l = EnumC131280n6l.CONTENT;
                    break;
                case 4:
                    enumC131280n6l = EnumC131280n6l.EMPTY;
                    break;
                case 5:
                    enumC131280n6l = EnumC131280n6l.LOAD_EARLIER;
                    break;
                case 6:
                    enumC131280n6l = EnumC131280n6l.REMOVE_INVALID;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if (enumC131290n6m != EnumC131290n6m.IDLE && enumC131290n6m != EnumC131290n6m.LOADING) {
                        enumC131280n6l = EnumC131280n6l.ERROR_NETWORK;
                        break;
                    } else {
                        enumC131280n6l = EnumC131280n6l.SKELETON;
                        break;
                    }
                    break;
                case 8:
                    if (enumC131290n6m != EnumC131290n6m.IDLE && enumC131290n6m != EnumC131290n6m.LOADING) {
                        enumC131280n6l = EnumC131280n6l.ERROR_SERVER;
                        break;
                    } else {
                        enumC131280n6l = EnumC131280n6l.SKELETON;
                        break;
                    }
                    break;
                default:
                    throw new 09uT();
            }
            c131320n6p = new C131320n6p(c0mZV, enumC131280n6l);
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL.getValue(), c131320n6p)) {
            this.LLJJIJIIJIL.setValue(c131320n6p);
        }
        C131370n6u c131370n6u = C131370n6u.LIZ;
        if (Intrinsics.LJI(c131320n6p, c131370n6u)) {
            c0mZH = new C0mZM() { // from class: X.0mZQ
            };
        } else {
            if (!(c131320n6p instanceof C131320n6p)) {
                throw new 09uT();
            }
            c0mZH = new C0mZH(((C131320n6p) c131320n6p).LIZ);
        }
        if (!Intrinsics.LJI(this.LLJJJ.getValue(), c0mZH)) {
            this.LLJJJ.setValue(c0mZH);
        }
        if (Intrinsics.LJI(c131320n6p, c131370n6u)) {
            c131330n6q = C131360n6t.LIZ;
        } else {
            if (!(c131320n6p instanceof C131320n6p)) {
                throw new 09uT();
            }
            c131330n6q = new C131330n6q(((C131320n6p) c131320n6p).LIZIZ);
        }
        if (Intrinsics.LJI(this.LLJJJJ.getValue(), c131330n6q)) {
            return;
        }
        this.LLJJJJ.setValue(c131330n6q);
    }
}
