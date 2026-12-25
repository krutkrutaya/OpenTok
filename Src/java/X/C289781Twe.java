package X;

import Y.AObserverS207S0100000_41_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS66S0001000_41_I1;

/* renamed from: X.1Twe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289781Twe {
    public static final C289711TwX LJIIJJI = new C289711TwX(EnumC290071Tx7.EDIT_TEMPLATE);
    public static final C289711TwX LJIIL = new C289711TwX(EnumC290071Tx7.CREATE_TEMPLATE);
    public final AbstractC289251Tvn LIZ;
    public final 1HXW LIZIZ;
    public final DecorationViewModel LIZJ;
    public final String LIZLLL;
    public final CharSequence LJ;
    public final Function2<String, AbstractC289251Tvn, Unit> LJFF;
    public final MediatorLiveData<C290341TxY> LJI;
    public final Map<String, C290051Tx5> LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public C289851Twl LJIIJ;

    public C289781Twe(AbstractC289251Tvn abstractC289251Tvn, 1HXW r8, DecorationViewModel decorationViewModel, String str, CharSequence charSequence, AwS66S0001000_41_I1 awS66S0001000_41_I1) {
        this.LIZ = abstractC289251Tvn;
        this.LIZIZ = r8;
        this.LIZJ = decorationViewModel;
        this.LIZLLL = str;
        this.LJ = charSequence;
        this.LJFF = awS66S0001000_41_I1;
        MediatorLiveData<C290341TxY> mediatorLiveData = new MediatorLiveData<>();
        this.LJI = mediatorLiveData;
        this.LJII = new LinkedHashMap();
        this.LJIIJ = new C289851Twl(null, 0L);
        LifecycleOwner lifecycleOwner = abstractC289251Tvn.LIZ.LIZJ;
        mediatorLiveData.addSource(r8.LIZJ(), new AObserverS207S0100000_41_I1(this, 0));
        decorationViewModel.LLLLLIL.observe(lifecycleOwner, new AObserverS207S0100000_41_I1(this, 1));
        decorationViewModel.nb3(abstractC289251Tvn.LIZ.LIZIZ, lifecycleOwner, LJIIJJI, new AwS562S0100000_41_I1(this, 3));
        decorationViewModel.nb3(abstractC289251Tvn.LIZ.LIZIZ, lifecycleOwner, LJIIL, new AwS562S0100000_41_I1(this, 5));
        LIZJ();
    }

    public final C290341TxY LIZ() {
        Object value = this.LJI.getValue();
        if (value != null) {
            return (C290341TxY) value;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LIZIZ(Observer<C290341TxY> observer) {
        LifecycleOwner lifecycleOwner = this.LIZ.LIZ.LIZJ;
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.LIZIZ.LIZ(false);
        LIZJ();
        this.LJI.observe(lifecycleOwner, observer);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c6  */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289781Twe.LIZJ():void");
    }
}
