package X;

import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.config.CommerceAiAgentInteractionConfigModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.1m5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m5U {
    public static Message LJIJ;
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final C359101m4v LJFF;
    public boolean LJI;
    public final 049E LJII;
    public final 049E LJIIIIZZ;
    public final 033M LJIIIZ;
    public static final C1m5T LJIIJ = new C1m5T();
    public static volatile ConcurrentHashMap<String, 03gc<C1m5J>> LJIIJJI = new ConcurrentHashMap<>();
    public static volatile ConcurrentHashMap<String, 03gc<C1m5L>> LJIIL = new ConcurrentHashMap<>();
    public static volatile ConcurrentHashMap<String, 03gf<Boolean>> LJIILIIL = new ConcurrentHashMap<>();
    public static volatile ConcurrentHashMap<String, 03gf<Boolean>> LJIILJJIL = new ConcurrentHashMap<>();
    public static volatile ConcurrentHashMap<String, Boolean> LJIILL = new ConcurrentHashMap<>();
    public static volatile ConcurrentHashMap<String, C1m5J> LJIILLIIL = new ConcurrentHashMap<>();
    public static volatile ConcurrentHashMap<String, C1m5G> LJIIZILJ = new ConcurrentHashMap<>();
    public static final List<String> LJIJI = new ArrayList();

    public C1m5U(String str, long j, int i, Lifecycle lifecycle) {
        LifecycleCoroutineScope lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
        String string = UUID.randomUUID().toString();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = str;
        this.LIZIZ = string;
        this.LIZJ = jCurrentTimeMillis;
        this.LIZLLL = j;
        this.LJ = i;
        C359101m4v c359101m4v = new C359101m4v(i, j);
        this.LJFF = c359101m4v;
        this.LJI = true;
        C359091m4u.LIZ(false, new C1mB1());
        this.LJII = 048Y.LIZIZ(20, 20, (048R) null, 4);
        this.LJIIIIZZ = c359101m4v.LJ;
        this.LJIIIZ = (lifecycle == null || (lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope = LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle)) == null) ? 066Z.LL : lifecycleCoroutineScopeAndroidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope;
    }

    public final Object LIZ(Message message, List<Message> list, 03z4<? super Unit> r21) {
        List<Message> listSingletonList = list;
        C359101m4v c359101m4v = this.LJFF;
        if (listSingletonList.isEmpty()) {
            listSingletonList = Collections.singletonList(message);
        }
        Object objLIZLLL = c359101m4v.LIZLLL(new C1m7D(2, message, null, 0, null, this, null, null, listSingletonList, null, null, false, null, null, 268417020), r21);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r9, X.03z4 r10, boolean r11, boolean r12) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1mB2
            if (r0 == 0) goto L67
            r5 = r10
            X.1mB2 r5 = (X.C1mB2) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r7 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L3a
            if (r0 != r6) goto L6d
            X.042g.LIZIZ(r7)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r7)
            X.1m4v r0 = r8.LJFF
            r5.LL = r9
            r5.LLJJIJI = r11
            r5.LLJJJ = r1
            java.lang.Object r7 = r0.LJIJI(r5)
            if (r7 != r4) goto L41
            return r4
        L3a:
            boolean r11 = r5.LLJJIJI
            int r9 = r5.LL
            X.042g.LIZIZ(r7)
        L41:
            X.1m5G r7 = (X.C1m5G) r7
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1m5G> r3 = X.C1m5U.LJIIZILJ
            long r1 = r7.LJ
            int r0 = r7.LJFF
            java.lang.String r0 = X.C1m5T.LJ(r0, r1)
            r3.put(r0, r7)
            if (r11 == 0) goto L75
            X.1m4v r2 = r8.LJFF
            X.1mB3 r1 = new X.1mB3
            r1.<init>()
            r0 = 0
            X.1m7D r0 = X.C358981m4j.LIZ(r9, r8, r0, r1)
            r5.LLJJJ = r6
            java.lang.Object r0 = r2.LIZLLL(r0, r5)
            if (r0 != r4) goto L25
            return r4
        L67:
            X.1mB2 r5 = new X.1mB2
            r5.<init>(r8, r10)
            goto L12
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L75:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1m5U.LIZIZ(int, X.03z4, boolean, boolean):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ() throws 09uT {
        C359101m4v c359101m4v = this.LJFF;
        c359101m4v.getClass();
        boolean zLIZ = 1R3E.LIZ(C1m55.LIZ);
        CommerceAiAgentInteractionConfigModel commerceAiAgentInteractionConfigModelLIZ = 1R3A.LIZ();
        if (zLIZ ? commerceAiAgentInteractionConfigModelLIZ.v2PanelNewMarkdownEnable : commerceAiAgentInteractionConfigModelLIZ.typewriterEnabled) {
            C359051m4q c359051m4q = c359101m4v.LJFF;
            c359051m4q.getClass();
            System.currentTimeMillis();
            if (c359051m4q.LIZJ) {
                c359051m4q.LIZJ = false;
                if (!(!((ArrayList) c359051m4q.LIZIZ).isEmpty())) {
                    c359051m4q.LIZ();
                    return;
                }
                int i = C359031m4o.LIZ[c359051m4q.LJI.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    if (c359051m4q.LJ == null) {
                        c359051m4q.LJ = new BPEAHandler(Looper.getMainLooper());
                    }
                    c359051m4q.LJFF = 0;
                    List listLLD = 03SI.LLD(new Comparator() { // from class: X.1m4s
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            return 04q1.LIZIZ(Integer.valueOf(((C359021m4n) t).LIZJ), Integer.valueOf(((C359021m4n) t2).LIZJ));
                        }
                    }, c359051m4q.LIZIZ);
                    ((ArrayList) c359051m4q.LIZIZ).clear();
                    ((ArrayList) c359051m4q.LIZIZ).addAll(listLLD);
                    c359051m4q.LJ();
                }
            }
        }
    }
}
