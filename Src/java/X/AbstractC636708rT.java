package X;

import X.AbstractC634808rA;
import X.InterfaceC633508qx;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC636708rT<USECASE extends AbstractC634808rA<? extends AbstractC6950092c<Aweme, ? extends C093J, ? extends AnonymousClass0937<Aweme, ? extends C093J>>>, DATA extends InterfaceC633508qx> extends AbstractC636408rQ<Aweme, USECASE, DATA, AbstractC642608sQ> {
    public Aweme LJII;
    public String LJIIIIZZ;
    public InterfaceC333307gx LJIIIZ;

    public AbstractC636708rT(USECASE usecase, InterfaceC633308qv<?> interfaceC633308qv) {
        super(usecase, interfaceC633308qv);
    }

    public InterfaceC637208rY LJI() {
        return null;
    }

    public final InterfaceC333307gx LJII(String str) {
        if (str == null) {
            return null;
        }
        if (!Intrinsics.LJI(this.LJIIIIZZ, str) || this.LJIIIZ == null) {
            this.LJIIIIZZ = str;
            this.LJIIIZ = C047Z.LIZIZ.LLIILII(EnumC4571088p.FEED, str);
        }
        return this.LJIIIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIIIIZZ(String str) {
        InterfaceC333307gx interfaceC333307gxLJII;
        if (LIZLLL() && C088E.LIZLLL(str)) {
            Aweme aweme = (Aweme) this.LIZLLL;
            InterfaceC637208rY interfaceC637208rYLJI = LJI();
            if (aweme == null || interfaceC637208rYLJI == null || (interfaceC333307gxLJII = LJII(str)) == null) {
                return;
            }
            interfaceC333307gxLJII.LJI(aweme, interfaceC637208rYLJI);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Aweme aweme, String str) {
        InterfaceC637208rY interfaceC637208rYLJI;
        InterfaceC333307gx interfaceC333307gxLJII;
        this.LIZLLL = aweme;
        this.LJ = str;
        this.LJFF = null;
        Aweme aweme2 = this.LJII;
        if (LIZLLL()) {
            if (!Intrinsics.LJI(aweme.getAid(), aweme2 != null ? aweme2.getAid() : null) && LIZLLL() && C088E.LIZLLL(str) && (interfaceC637208rYLJI = LJI()) != null) {
                if (aweme2 != null && (interfaceC333307gxLJII = LJII(str)) != null) {
                    interfaceC333307gxLJII.LJI(aweme2, interfaceC637208rYLJI);
                }
                InterfaceC333307gx interfaceC333307gxLJII2 = LJII(str);
                if (interfaceC333307gxLJII2 != null) {
                    interfaceC333307gxLJII2.LJ(aweme, interfaceC637208rYLJI);
                }
            }
        }
        this.LJII = aweme;
    }
}
