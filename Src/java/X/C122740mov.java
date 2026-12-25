package X;

import android.content.Intent;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0mov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122740mov {
    public static final ConcurrentHashMap<Integer, Boolean> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, CopyOnWriteArraySet<InterfaceC122750mow>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, String> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Integer, Boolean> LIZLLL = new ConcurrentHashMap<>();

    public static final void LIZ(02LM r4) {
        ExploreLynxParams parcelableExtra;
        String str;
        LIZJ(r4, false);
        Intent intent = r4.getIntent();
        if (intent == null || (parcelableExtra = intent.getParcelableExtra("explore_lynx_params")) == null) {
            return;
        }
        if (parcelableExtra.showBackButton || (!((str = parcelableExtra.backUrl) == null || c0.LJJJJJ(str)) || parcelableExtra.needBackFyp)) {
            intent.putExtra("explore_lynx_params", (Parcelable) ExploreLynxParams.LIZ(parcelableExtra, (String) null, 511));
        }
    }

    public static final void LIZIZ(02LM r4, String str, boolean z) {
        int iIdentityHashCode = System.identityHashCode(r4);
        if (str != null && !c0.LJJJJJ(str)) {
            LIZJ.put(Integer.valueOf(iIdentityHashCode), str);
        }
        LIZLLL.put(Integer.valueOf(iIdentityHashCode), Boolean.valueOf(z));
        LIZJ(r4, true);
    }

    public static void LIZJ(02LM r3, boolean z) {
        CopyOnWriteArraySet<InterfaceC122750mow> copyOnWriteArraySet;
        int iIdentityHashCode = System.identityHashCode(r3);
        if (Intrinsics.LJI(LIZ.put(Integer.valueOf(iIdentityHashCode), Boolean.valueOf(z)), Boolean.valueOf(z)) || (copyOnWriteArraySet = LIZIZ.get(Integer.valueOf(iIdentityHashCode))) == null) {
            return;
        }
        Iterator<InterfaceC122750mow> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            it.next().LIZ(z);
        }
    }
}
