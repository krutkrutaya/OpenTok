package X;

import com.bytedance.android.livesdk.model.message.PlayTogetherMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Txi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05320Txi implements InterfaceC05310Txh {
    public static 1BwY LIZIZ;
    public static final C05320Txi LIZ = new C05320Txi();
    public static final ArrayList<03LW> LIZJ = new ArrayList<>();
    public static final ConcurrentHashMap<EnumC05430Txt, Set<C0TxR>> LIZLLL = new ConcurrentHashMap<>();

    public static void LJFF(EnumC05430Txt enumC05430Txt) {
        1BwY r2 = LIZIZ;
        if (r2 != null) {
            r2.LJIIL(new C18070UeL(enumC05430Txt, null));
        }
    }

    public static void LJI(EnumC05430Txt enumC05430Txt, String str) {
        1BwY r1 = LIZIZ;
        if (r1 != null) {
            r1.LJIIL(new C18070UeL(enumC05430Txt, str));
        }
    }

    public static void LJII(EnumC05430Txt enumC05430Txt, String str, long j) {
        066Z r2 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        LIZJ.add(040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C0UQ4(j, enumC05430Txt, str, null), 2));
    }

    public static void LJIIIIZZ(0zkm r2, 0zkf r3) {
        Set<C0TxR> set;
        if (r2 == null || (set = LIZLLL.get(r2.LJI())) == null) {
            return;
        }
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            ((C0TxR) it2.next()).LJIIJJI(r2, r3);
        }
    }

    public static void LJIIIZ() {
        LIZIZ = null;
        Iterator<03LW> it2 = LIZJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ((CancellationException) null);
        }
        LIZJ.clear();
        LIZLLL.clear();
    }

    @Override // X.InterfaceC05310Txh
    public final 1Bxf LIZ(String str, CharSequence charSequence, String str2, PlayTogetherMessage playTogetherMessage, Integer num) {
        return new 1Bxf(str, charSequence, str2, playTogetherMessage, num);
    }

    @Override // X.InterfaceC05310Txh
    public final int LIZIZ(String str) {
        return Intrinsics.LJI(str, "back") ? 1BwA.LIVE_TIP_PLAY_TOGETHER_WITH_BACK_BUTTON.ordinal() : Intrinsics.LJI(str, "pass") ? 1BwA.LIVE_TIP_PLAY_TOGETHER_REVIEW_PASS.ordinal() : 1BwA.LIVE_TIP_PLAY_TOGETHER.ordinal();
    }

    @Override // X.InterfaceC05310Txh
    public final void LIZJ(0zkm r2) {
        1BwY r0 = LIZIZ;
        if (r0 != null) {
            r0.LJIILIIL(r2);
        }
    }

    @Override // X.InterfaceC05310Txh
    public final void LIZLLL(EnumC05430Txt enumC05430Txt, C0TxR c0TxR) {
        Set<C0TxR> set = LIZLLL.get(enumC05430Txt);
        if (set == null || set.isEmpty()) {
            return;
        }
        set.remove(c0TxR);
    }

    @Override // X.InterfaceC05310Txh
    public final void LJ(EnumC05430Txt enumC05430Txt, C0TxR c0TxR) {
        ConcurrentHashMap<EnumC05430Txt, Set<C0TxR>> concurrentHashMap = LIZLLL;
        Set<C0TxR> copyOnWriteArraySet = concurrentHashMap.get(enumC05430Txt);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
            concurrentHashMap.put(enumC05430Txt, copyOnWriteArraySet);
        }
        copyOnWriteArraySet.add(c0TxR);
    }
}
