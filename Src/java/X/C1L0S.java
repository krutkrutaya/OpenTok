package X;

import X.0wNx;
import X.C1L0E;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.im.longpress.LongPressBubbleAnimUtil;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import java.lang.Enum;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0S<ACTION extends C1L0E, REACTION extends C1L0E, E extends Enum<E>, T extends 0wNx<E>> implements 0wO3<ACTION, REACTION, E, T> {
    public final C1L0P LIZ;
    public final C02zH<C1L0H<ACTION, REACTION>> LIZIZ;
    public final C02zH<C1L0U<E>> LIZJ;
    public final E LIZLLL;
    public C1L0I LJI;
    public ACTION LJII;
    public REACTION LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public volatile boolean LJIIJJI;
    public final C02zH LJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 448));
    public final C02zH LJFF = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 447));
    public final C02zH LJIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 446));
    public final C02zH LJIILIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 449));

    /* JADX WARN: Multi-variable type inference failed */
    public C1L0S(C1L0P c1l0p, C02zH<? extends C1L0H<ACTION, REACTION>> c02zH, C02zH<? extends C1L0U<E>> c02zH2, E e) {
        this.LIZ = c1l0p;
        this.LIZIZ = c02zH;
        this.LIZJ = c02zH2;
        this.LIZLLL = e;
    }

    public final IMessageEventProtocol LIZ() {
        return (IMessageEventProtocol) this.LJIILIIL.getValue();
    }

    public final void LIZIZ(C1L0I c1l0i, Object obj, Object obj2) throws 09uT {
        ACTION action = (ACTION) obj;
        REACTION reaction = (REACTION) obj2;
        C1L0T c1l0t = (C1L0T) this.LJ.getValue();
        C1L0P c1l0p = this.LIZ;
        ViewGroup viewGroup = c1l0p.LIZJ;
        if (c1l0p.LJ.LJII) {
            c1l0t.getClass();
            c1l0t.getContentView().setOutlineProvider(new 10yv(04BV.LIZIZ(26), 12));
            c1l0t.getContentView().setClipToOutline(true);
        }
        c1l0t.setTouchable(true);
        c1l0t.showAtLocation(viewGroup, 0, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(c1l0t);
        0CEK.LIZ();
        c1l0t.LLJJIJIIJIL = new AwS526S0100000_36_I1(this, 940);
        C1L0K c1l0k = (C1L0K) ((0Lz8) this.LJFF.getValue()).LIZ();
        if (c1l0k != null) {
            c1l0k.LL = this.LIZ.LJ;
            this.LJIIIZ = false;
            this.LJIIJ = true;
            if (c1l0i.LIZ instanceof 0vDb) {
                LongPressBubbleAnimUtil.LIZ.getClass();
                LongPressBubbleAnimUtil longPressBubbleAnimUtilLIZ = 0vP5.LIZ();
                if (longPressBubbleAnimUtilLIZ != null) {
                    longPressBubbleAnimUtilLIZ.LIZ(c1l0i.LIZ());
                }
            }
            C1L0P c1l0p2 = this.LIZ;
            this.LJI = c1l0i;
            this.LJII = action;
            this.LJIIIIZZ = reaction;
            c1l0k.LJI(c1l0p2, c1l0i, action, reaction, this.LIZIZ.getValue(), (C1L0R) this.LJIIL.getValue());
            c1l0k.setDismissCallback(new AwS526S0100000_36_I1(this, 941));
        }
    }

    public final boolean LIZJ(E e) {
        return LIZLLL(e);
    }

    public final boolean LIZLLL(E e) {
        ACTION action;
        REACTION reaction;
        boolean z = false;
        if (this.LJIIJJI) {
            return false;
        }
        this.LJIIJ = false;
        if (!((0Lz8) this.LJFF.getValue()).LIZJ()) {
            return false;
        }
        C1L0K c1l0k = (C1L0K) ((0Lz8) this.LJFF.getValue()).LIZ();
        if (c1l0k != null) {
            C1L0P c1l0p = this.LIZ;
            C1L0I c1l0i = this.LJI;
            if (c1l0i == null || (action = this.LJII) == null || (reaction = this.LJIIIIZZ) == null) {
                return false;
            }
            if (c1l0k.LJFF(e, c1l0p, c1l0i, action, reaction, this.LIZIZ.getValue(), (C1L0R) this.LJIIL.getValue(), new AwS526S0100000_36_I1(this, 445))) {
                z = true;
                if (this.LJIIIZ) {
                    this.LIZ.LJFF.invoke();
                }
            }
        }
        return z;
    }

    public final boolean isShowing() {
        return this.LJIIJ;
    }
}
