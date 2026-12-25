package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.KaraokeModeStatusChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestKaraokePlayerChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.MultiGuestLayoutRenderV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125300rzu extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public C122150rup LLJL;
    public Integer LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 03nz<Boolean> LLJZ;

    public C125300rzu(Context context, 0TrZ r4, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, r4, (0SIb) null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 698));
        this.LLJLLIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 706));
        this.LLJLLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 701));
        03nz<Boolean> r1 = new 03nz<>();
        r1.onNext(Boolean.FALSE);
        this.LLJZ = r1;
    }

    private final Long getUserId() {
        String str;
        0TiL r1;
        0Trp r0;
        03nz r02;
        List list;
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJL.get()) == null || (r0 = r1.LJFF(str, false, false)) == null || (r02 = r0.LJ) == null || (list = (List) r02.LLF()) == null || !(!list.isEmpty())) {
            return null;
        }
        return Long.valueOf(((0Trn) 03SI.LJJL(list)).getId());
    }

    public final void LJIIL() {
        C0rNQ.LIZ.getClass();
        if (C0rNQ.LIZJ()) {
            if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, getUserId())) {
                this.LLJZ.onNext(Boolean.FALSE);
            }
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final LiveIconView LJIILIIL(boolean z) {
        LiveIconView liveIconViewLJIIIIZZ;
        LiveIconView liveIconView = this.LLJLILLLLZIIL;
        if (liveIconView == null) {
            liveIconView = null;
            if (z && (liveIconViewLJIIIIZZ = LJIIIIZZ(2131384178)) != null) {
                this.LLJLILLLLZIIL = liveIconViewLJIIIIZZ;
                return liveIconViewLJIIIIZZ;
            }
        }
        return liveIconView;
    }

    public final void LJIILJJIL(C122150rup c122150rup) {
        C0rNQ.LIZ.getClass();
        if (C0rNQ.LIZJ()) {
            if (Intrinsics.LJI(c122150rup.LIZJ, "onNewSongMsg") && 0BDo.LIZLLL()) {
                return;
            }
            Long l = c122150rup.LIZ;
            this.LLJJLIIIJLLLLLLLZ = c122150rup.LIZIZ;
            if (Intrinsics.LJI(l, getUserId()) && !Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, getUserId())) {
                this.LLJZ.onNext(Boolean.FALSE);
            } else if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, getUserId())) {
                this.LLJZ.onNext(Boolean.TRUE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(09iV<List<Boolean>, Boolean, Boolean> r7) {
        List list = (List) r7.LIZ;
        boolean zBooleanValue = ((Boolean) r7.LIZIZ).booleanValue();
        boolean zBooleanValue2 = ((Boolean) r7.LIZJ).booleanValue();
        if (getExternalHiddenViewWidth() != null || !(!list.isEmpty()) || !((Boolean) 03SI.LJJL(list)).booleanValue() || !zBooleanValue || !zBooleanValue2) {
            LiveIconView liveIconViewLJIILIIL = LJIILIIL(false);
            if (liveIconViewLJIILIIL != null) {
                0TWp.LJ(liveIconViewLJIILIIL);
                return;
            } else {
                0RuM.LJI(this);
                return;
            }
        }
        060E.LJIILL(0, this);
        LiveIconView liveIconViewLJIILIIL2 = LJIILIIL(true);
        if (liveIconViewLJIILIIL2 != null) {
            liveIconViewLJIILIIL2.setIconAttr(2131105375);
        }
        LiveIconView liveIconViewLJIILIIL3 = LJIILIIL(true);
        if (liveIconViewLJIILIIL3 != null) {
            0TWp.LJFF(liveIconViewLJIILIIL3);
        }
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.KARAOKE;
    }

    public Integer getExternalHiddenViewWidth() {
        return this.LLJLIL;
    }

    public /* bridge */ /* synthetic */ Integer getLayoutId() {
        return (Integer) m32getLayoutId();
    }

    /* renamed from: getLayoutId, reason: collision with other method in class */
    public Void m32getLayoutId() {
        return null;
    }

    public Integer getLayoutIdLazy() {
        return 2131569910;
    }

    public final Function1<C122150rup, Unit> getPlayerChangeObserver() {
        return (Function1) this.LLJLL.getValue();
    }

    public 0VPa getPriority() {
        return new 0VPa(100, 0, 2);
    }

    public final Function1<List<? extends 0Tii>, Unit> getRoleObserver() {
        return (Function1) this.LLJLLL.getValue();
    }

    public final Function1<Boolean, Unit> getStatusObserver() {
        return (Function1) this.LLJLLIL.getValue();
    }

    public final void onAttachedToWindow() {
        String str;
        0TiL r1;
        0Trp r4;
        super.onAttachedToWindow();
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJL.get()) == null || (r4 = r1.LJFF(str, false, false)) == null) {
            return;
        }
        getCompositeDisposable().LIZ(new 0Iud(r4.LJ.LJJJI(new 03CQ() { // from class: X.0rzw
            public final boolean test(Object obj) {
                return !((List) obj).isEmpty();
            }
        }).LJLJJL(1L).LJJIJLIJ(new AfS133S0100000_24_I1(this, 165))).LJIIZILJ().LJIJJLI());
        getCompositeDisposable().LIZ(new 0Iud(03D3.LJIIJJI(0NiA.LIZ(r4.LIZ), r4.LIZJ.LJJIIJ(), this.LLJZ, new InterfaceC125340rzy() { // from class: X.0rzv
            @Override // X.InterfaceC125340rzy
            public final Object LIZ(Object obj, Object obj2, Object obj3) {
                return new 09iV(obj, obj2, obj3);
            }
        }).LJJIJLIJ(new AfS133S0100000_24_I1(this, 166))).LJIIZILJ().LJIJJLI());
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJL = null;
        getDataChannel().Wa3(this, MultiGuestKaraokePlayerChangeChannel.class, getPlayerChangeObserver());
        getDataChannel().Wa3(this, KaraokeModeStatusChannel.class, getStatusObserver());
        getDataChannel().Wa3(this, MultiGuestLayoutRenderV2.RoleChannel.class, getRoleObserver());
    }

    public void setExternalHiddenViewWidth(Integer num) {
        0TiL r3;
        String str;
        Object objLLF;
        Boolean bool;
        Integer num2 = this.LLJLIL;
        this.LLJLIL = num;
        if (Intrinsics.LJI(num2, num) || (r3 = this.LLJJL.get()) == null) {
            return;
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null) {
            str = "";
        }
        0Trp r1 = r3.LJFF(str, false, false);
        if (r1 == null || (objLLF = r1.LIZ.LLF()) == null || (bool = (Boolean) r1.LIZJ.LLF()) == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(bool.booleanValue());
        Boolean bool2 = (Boolean) this.LLJZ.LLF();
        if (bool2 != null) {
            LJIILL(new 09iV<>(objLLF, boolValueOf, Boolean.valueOf(bool2.booleanValue())));
        }
    }
}
