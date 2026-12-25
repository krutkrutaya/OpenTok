package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS133S0400000_25_I1;
import kotlin.jvm.internal.AwS237S0300000_25_I1;

/* renamed from: X.0vNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNI implements C0FU2 {
    public final Object LIZ = new Object();
    public boolean LIZIZ;
    public final /* synthetic */ C0FU2 LIZJ;
    public final /* synthetic */ 0B2W LIZLLL;
    public final /* synthetic */ List<InterfaceC207760vMy> LJ;
    public final /* synthetic */ int LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C0vNI(C0FU2 c0fu2, 0B2W r3, List<? extends InterfaceC207760vMy> list, int i) {
        this.LIZJ = c0fu2;
        this.LIZLLL = r3;
        this.LJ = list;
        this.LJFF = i;
    }

    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r9) {
        LJIIIZ(new AwS133S0400000_25_I1(this.LIZJ, conversation, c32220Eoa, r9, 6));
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
        LJIIIZ(new AwS237S0300000_25_I1(this.LIZJ, conversation, c32220Eoa, 30));
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        this.LIZJ.LJFF(conversation, c32220Eoa);
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
    }

    public final void LJIIIZ(Function0<Unit> function0) {
        synchronized (this.LIZ) {
            if (this.LIZIZ) {
                return;
            }
            this.LIZIZ = true;
            function0.invoke();
            0B2W r5 = this.LIZLLL;
            List<InterfaceC207760vMy> list = this.LJ;
            int i = this.LJFF + 1;
            C0FU2 c0fu2 = this.LIZJ;
            r5.getClass();
            InterfaceC207760vMy interfaceC207760vMy = (InterfaceC207760vMy) 03SI.LJJLIIIJ(i, list);
            if (interfaceC207760vMy != null) {
                interfaceC207760vMy.LJIILL(new C0vNI(c0fu2, r5, list, i));
            }
        }
    }
}
