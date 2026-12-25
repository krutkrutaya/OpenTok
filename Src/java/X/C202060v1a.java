package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0v1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202060v1a implements 0KUD {
    public final 0KVL LIZIZ;
    public final SessionInfo LIZJ;
    public final 033M LIZLLL;
    public final CopyOnWriteArraySet<0BhK> LJ = new CopyOnWriteArraySet<>();
    public boolean LJFF;
    public 040a LJI;

    public C202060v1a(0KVL r4, SessionInfo sessionInfo, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZIZ = r4;
        this.LIZJ = sessionInfo;
        this.LIZLLL = lifecycleCoroutineScope;
        040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new C202070v1b(this, null), 3);
    }

    public static boolean LJ(0KWV r1) {
        0KWU r12 = r1.LIZLLL;
        return r12.LIZJ || r12.LIZ || r12.LIZIZ || r12.LJ;
    }

    public final Object LIZ(C0o4G c0o4G, 03z4<? super 0HU4<EnumC202290v1x>> r3) {
        return this.LIZIZ.LIZ(c0o4G, r3);
    }

    public final void LIZIZ() {
        LJFF(true);
    }

    public final void LIZJ() {
        LJFF(false);
    }

    public final void LIZLLL(long j) {
        refresh();
    }

    public final void LJFF(boolean z) {
        0KWV r5 = (0KWV) this.LIZIZ.getState().getValue();
        040a r0 = this.LJI;
        if ((r0 == null || !r0.isActive()) && !LJ(r5)) {
            this.LJI = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, 040F.UNDISPATCHED, new C0v1Z(z, this, r5, null), 1);
        } else {
            LJI(03FD.INSTANCE, z, EnumC188710uet.SKIPPED);
        }
    }

    public final void LJI(List<? extends C32220Eoa> list, boolean z, EnumC188710uet enumC188710uet) {
        Iterator<0BhK> it = this.LJ.iterator();
        while (it.hasNext()) {
            0BhK next = it.next();
            if (z) {
                next.nl(new ArrayList(list), enumC188710uet == EnumC188710uet.SUCCESS);
            } else {
                next.mx(new ArrayList(list), enumC188710uet);
            }
        }
    }

    public final void LJIIJJI(int i) {
    }

    public final C32220Eoa LJIILIIL() {
        return null;
    }

    public final boolean LJIILL() {
        return ((0KWV) this.LIZIZ.getState().getValue()).LIZIZ;
    }

    public final void LJIILLIIL(0BhK r5) {
        this.LJ.add(r5);
        0KWV r1 = (0KWV) this.LIZIZ.getState().getValue();
        if (LJ(r1)) {
            return;
        }
        r5.V4(0, (Long) null, new ArrayList(r1.LIZ), "message_list_collection");
    }

    public final boolean LJJIJIL() {
        return ((0KWV) this.LIZIZ.getState().getValue()).LIZJ;
    }

    public final void LJJJJI() {
        this.LJ.clear();
    }

    public final boolean LJJJJIZL() {
        return this.LIZJ.isFromSearch();
    }

    public final int LJJJJL() {
        return 20;
    }

    public final void LJJJJLI(boolean z) {
    }

    public final void LJJJJLL(0BhK r2) {
        this.LJ.remove(r2);
    }

    public final boolean LJJJJZ() {
        return this.LJFF;
    }

    public final C32220Eoa LJJJJZI() {
        return null;
    }

    public final void LJJJLIIL() {
    }

    public final Object LJJJLL(1YFB r2) {
        return LJJJLZIJ();
    }

    public final List<C32220Eoa> LJJJLZIJ() {
        return ((0KWV) this.LIZIZ.getState().getValue()).LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJZ(X.03z4<? super java.util.List<? extends X.C32220Eoa>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C202080v1c
            if (r0 == 0) goto L3f
            r5 = r7
            X.0v1c r5 = (X.C202080v1c) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 != r3) goto L45
            X.042g.LIZIZ(r1)
        L22:
            X.0KWV r1 = (X.0KWV) r1
            java.util.List r0 = r1.LIZ
            return r0
        L27:
            X.042g.LIZIZ(r1)
            X.0KVL r0 = r6.LIZIZ
            X.03gQ r2 = r0.getState()
            X.0v1X r1 = new X.0v1X
            r0 = 0
            r1.<init>(r6, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = X.07jk.LJIJJ(r2, r5, r1)
            if (r1 != r4) goto L22
            return r4
        L3f:
            X.0v1c r5 = new X.0v1c
            r5.<init>(r6, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202060v1a.LJJJZ(X.03z4):java.lang.Object");
    }

    public final String getConversationId() {
        return this.LIZIZ.getConversationId();
    }

    public final void refresh() {
        this.LJFF = true;
        this.LIZIZ.invalidate();
    }

    public final void resume() {
    }

    public final void stop() {
    }
}
