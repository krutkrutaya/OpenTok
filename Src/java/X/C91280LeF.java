package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import java.util.List;

/* renamed from: X.0LeF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91280LeF implements InterfaceC91270LeE<InterfaceC95530Ll6, InterfaceC95530Ll6, MessageListProtocolEnum> {
    public final C91300LeH LL;
    public final C91290LeG LLJJIJI;
    public final InterfaceC69920Kkt<InterfaceC95530Ll6> LLJJIJIIJIL;
    public final InterfaceC69920Kkt<InterfaceC95530Ll6> LLJJIJIL;
    public final /* synthetic */ SkeletonMessageListProtocol<InterfaceC95530Ll6, InterfaceC95530Ll6> LLJJJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0LeH] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0LeG] */
    public C91280LeF(final SkeletonMessageListProtocol<InterfaceC95530Ll6, InterfaceC95530Ll6> skeletonMessageListProtocol, final 02zH<? extends InterfaceC96320LmN> r3) {
        this.LLJJJ = skeletonMessageListProtocol;
        this.LL = new AbstractC91250LeC<InterfaceC95530Ll6>(r3) { // from class: X.0LeH
            @Override // X.AbstractC91250LeC
            public final InterfaceC95530Ll6 LIZIZ(List list, 0Eoa r32, int i, C91060Ldt c91060Ldt) {
                return skeletonMessageListProtocol.LIZLLL(list, r32, i, c91060Ldt);
            }
        };
        this.LLJJIJI = new AbstractC91240LeB<InterfaceC95530Ll6>(r3) { // from class: X.0LeG
            @Override // X.AbstractC91240LeB
            public final InterfaceC95530Ll6 LIZIZ(List list, 0Eoa r32, int i, C91060Ldt c91060Ldt) {
                return skeletonMessageListProtocol.LJIIIZ(list, r32, i, c91060Ldt);
            }
        };
        this.LLJJIJIIJIL = skeletonMessageListProtocol.LJI();
        this.LLJJIJIL = skeletonMessageListProtocol.LJ();
    }

    @Override // X.InterfaceC91270LeE
    public final Class<? extends IMSkeletonLayoutPowerCell<?, InterfaceC95530Ll6>> LIZ() {
        return this.LLJJJ.LIZ();
    }

    @Override // X.InterfaceC91270LeE
    public final Class<? extends IMSkeletonLayoutPowerCell<?, InterfaceC95530Ll6>> LIZJ() {
        return this.LLJJJ.LIZJ();
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<InterfaceC95530Ll6> LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC77460Kx3
    public final InterfaceC69920Kkt<InterfaceC95530Ll6> LJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC91270LeE
    public final C91290LeG LJII() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC91270LeE
    public final C91300LeH LJIIIIZZ() {
        return this.LL;
    }

    @Override // X.InterfaceC91270LeE, X.InterfaceC91260LeD
    public final InterfaceC91180Le5<MessageListProtocolEnum> convert() {
        return new InterfaceC91180Le5<Enum<Object>>(this) { // from class: X.0Le6
            public final Enum<Object> LIZ;
            public final 0M73 LIZIZ;
            public final List<Class<? extends PowerCell<?>>> LIZJ;
            public final List<InterfaceC91230LeA<?>> LIZLLL;
            public final List<InterfaceC69920Kkt<? extends 07QX>> LJ;
            public final /* synthetic */ InterfaceC91270LeE<InterfaceC95530Ll6, InterfaceC95530Ll6, Enum<Object>> LJFF;

            {
                this.LJFF = this;
                this.LIZ = this.getInterceptOrdering();
                this.LIZIZ = this.getMsgHandlerCheck();
                this.LIZJ = 0304.LJIIJJI(new Class[]{this.LIZ(), this.LIZJ()});
                this.LIZLLL = 0304.LJIIJJI(new InterfaceC91230LeA[]{this.LJIIIIZZ(), this.LJII()});
                05qG r1 = 0303.LIZIZ();
                InterfaceC69920Kkt<InterfaceC95530Ll6> interfaceC69920KktLJ = this.LJ();
                if (interfaceC69920KktLJ != null) {
                    r1.add(interfaceC69920KktLJ);
                }
                InterfaceC69920Kkt<InterfaceC95530Ll6> interfaceC69920KktLJI = this.LJI();
                if (interfaceC69920KktLJI != null) {
                    r1.add(interfaceC69920KktLJI);
                }
                this.LJ = 0303.LIZ(r1);
            }

            @Override // X.InterfaceC91180Le5
            public final List<Class<? extends PowerCell<?>>> LIZ() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC91180Le5
            public final List<InterfaceC69920Kkt<? extends 07QX>> LIZIZ() {
                return this.LJ;
            }

            @Override // X.InterfaceC91180Le5
            public final List<InterfaceC91230LeA<?>> LIZJ() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC91180Le5
            public final Enum<Object> getInterceptOrdering() {
                return this.LIZ;
            }

            @Override // X.InterfaceC91180Le5
            public final 0M73 getMsgHandlerCheck() {
                return this.LIZIZ;
            }

            @Override // X.InterfaceC91180Le5
            public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
                return this.LJFF.intercept(list, c139800gv7);
            }
        };
    }

    @Override // X.InterfaceC91270LeE
    public final Enum getInterceptOrdering() {
        return this.LLJJJ.getInterceptOrdering();
    }

    @Override // X.InterfaceC91270LeE
    public final 0M73 getMsgHandlerCheck() {
        return this.LLJJJ.getMsgHandlerCheck();
    }

    @Override // X.InterfaceC91270LeE
    public final List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7) {
        return this.LLJJJ.intercept(list, c139800gv7);
    }
}
