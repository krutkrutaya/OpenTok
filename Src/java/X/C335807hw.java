package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C335807hw extends C335507ht implements C07d9 {
    public final InterfaceC339307jf LLLIIIL;
    public final C02zH LLLIIL;

    public C335807hw(Context context, LayoutInflater layoutInflater, 0583 r4, Fragment fragment, C07bT c07bT, BaseFeedPageParams baseFeedPageParams, 058U r8, final InterfaceC339307jf interfaceC339307jf) {
        super(context, layoutInflater, r4, fragment, c07bT, baseFeedPageParams, r8);
        this.LLLIIIL = interfaceC339307jf;
        this.LLJL = new C07fV(interfaceC339307jf) { // from class: X.07jv
            public final InterfaceC339307jf LIZIZ;

            {
                this.LIZIZ = interfaceC339307jf;
            }

            @Override // X.C07fV
            public final void LIZ() {
                C339607ji c339607ji = (C339607ji) this.LIZIZ;
                if (c339607ji.LIZIZ) {
                    c339607ji.LJ();
                }
                c339607ji.LIZ.clear();
            }

            @Override // X.C07fV
            public final Aweme LIZIZ(int i) {
                try {
                    C339607ji c339607ji = (C339607ji) this.LIZIZ;
                    if (i < 0) {
                        c339607ji.getClass();
                        return null;
                    }
                    if (i >= c339607ji.LIZ.size()) {
                        return null;
                    }
                    if (c339607ji.LIZIZ) {
                        c339607ji.LJ();
                    }
                    return (Aweme) ListProtector.remove(c339607ji.LIZ, i);
                } catch (Exception unused) {
                    return null;
                }
            }

            @Override // X.C07fV
            public final int LIZJ() {
                return ((C339607ji) this.LIZIZ).LIZIZ();
            }

            @Override // X.C07fV
            public final Aweme LIZLLL(int i) {
                try {
                    C339607ji c339607ji = (C339607ji) this.LIZIZ;
                    c339607ji.getClass();
                    if (i < 0 || i >= c339607ji.LIZ.size()) {
                        return null;
                    }
                    return c339607ji.LIZ.get(i);
                } catch (Exception unused) {
                    return null;
                }
            }

            @Override // X.C07fV
            public final List<Aweme> LJ() {
                C339607ji c339607ji = (C339607ji) this.LIZIZ;
                c339607ji.getClass();
                return new ArrayList(c339607ji.LIZ);
            }

            @Override // X.C07fV
            public final void LJFF(int i, Aweme aweme) {
                try {
                    C339607ji c339607ji = (C339607ji) this.LIZIZ;
                    if (c339607ji.LIZIZ) {
                        c339607ji.LJ();
                    }
                    ListProtector.add(c339607ji.LIZ, i, aweme);
                    AwemeBizExtKt.setAwemePosition(aweme, i);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }

            @Override // X.C07fV
            public final void LJI(List<? extends Aweme> list) {
                if (list == null) {
                    return;
                }
                ((C339607ji) this.LIZIZ).LJFF(C03SI.LJJJLL(list));
            }

            @Override // X.C07fV
            public final void LJII(int i, Aweme aweme) {
                try {
                    C339607ji c339607ji = (C339607ji) this.LIZIZ;
                    if (i < 0) {
                        c339607ji.getClass();
                    } else if (i < c339607ji.LIZ.size()) {
                        ListProtector.set(c339607ji.LIZ, i, aweme);
                        AwemeBizExtKt.setAwemePosition(aweme, i);
                    }
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
        };
        this.LLLIIL = C02zF.LIZJ(new C341007jw());
    }

    @Override // X.C07d9
    public final void LJFF(int i, int i2) {
        if (i != i2) {
            int i3 = 0W8S.LIZ;
            IllegalStateException illegalStateException = ((C339607ji) this.LLLIIIL).LIZJ;
            if (((Boolean) AnonymousClass0864.LIZ.getValue()).booleanValue()) {
                if (illegalStateException == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("expectedAdapterCount: ");
                    sbLIZ.append(i);
                    sbLIZ.append(", currentAdapterCount: ");
                    sbLIZ.append(i2);
                    illegalStateException = new IllegalStateException(02y4.LIZIZ(sbLIZ));
                }
                C248503yQ.LJFF(illegalStateException, "ObservableArrayList");
            }
        }
    }

    @Override // X.C07ZH, X.C07ZG
    public final int LJI(String str) {
        Aweme awemeLLLLLLLZIL;
        IAwemeService iAwemeService = (IAwemeService) this.LLLIIL.getValue();
        if (iAwemeService != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(str)) != null && ((C339607ji) this.LLLIIIL).LIZJ(awemeLLLLLLLZIL) >= 0) {
            return ((C339607ji) this.LLLIIIL).LIZJ(awemeLLLLLLLZIL);
        }
        if (str != null && ((C339607ji) this.LLLIIIL).LIZLLL(str) >= 0) {
            return ((C339607ji) this.LLLIIIL).LIZLLL(str);
        }
        C339607ji c339607ji = (C339607ji) this.LLLIIIL;
        c339607ji.getClass();
        Iterator it = new ArrayList(c339607ji.LIZ).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // X.C07d9
    public final void LJIIIZ() {
        if (((Boolean) AnonymousClass0864.LIZ.getValue()).booleanValue()) {
            C339607ji c339607ji = (C339607ji) this.LLLIIIL;
            c339607ji.LIZIZ = true;
            c339607ji.LIZJ = null;
        }
    }

    @Override // X.C335507ht, X.C07ZH
    public final int LJIJJ(Object obj) {
        04Lu r4 = C07ZH.LJJLIIIIJ((View) obj);
        if (r4 != null && r4.getAweme() != null) {
            Aweme aweme = r4.getAweme();
            C02zH c02zH = 07Ki.LIZ;
            if (!07Ki.LIZIZ(r4.getAweme())) {
                int iLJJLIIIJ = LJJLIIIJ(aweme);
                if (iLJJLIIIJ < 0) {
                    return -2;
                }
                Aweme item = getItem(iLJJLIIIJ);
                if (0Dl6.LIZ && !C4359080l.LJJIJ(aweme) && (aweme != item || !aweme.equals(item))) {
                    r4.yr(iLJJLIIIJ, item);
                }
                return iLJJLIIIJ;
            }
            int iLJJLIIIJ2 = LJJLIIIJ(r4.getAweme());
            Aweme item2 = getItem(iLJJLIIIJ2);
            if (Intrinsics.LJI(item2 != null ? AwemeSaaSExtKt.getUniqueId(item2) : null, AwemeSaaSExtKt.getUniqueId(r4.getAweme()))) {
                return iLJJLIIIJ2;
            }
            for (int count = getCount() - 1; -1 < count; count--) {
                Aweme item3 = getItem(count);
                if (Intrinsics.LJI(item3 != null ? AwemeSaaSExtKt.getUniqueId(item3) : null, AwemeSaaSExtKt.getUniqueId(r4.getAweme()))) {
                    return count;
                }
            }
        }
        return -2;
    }

    @Override // X.C335507ht, X.C07ZH
    public final String LJJJLIIL() {
        return "fyp_feed";
    }

    @Override // X.C07ZH
    public final int LJJLIIIJ(Aweme aweme) {
        return ((C339607ji) this.LLLIIIL).LIZJ(aweme);
    }

    @Override // X.C07ZH
    @06mP
    public final void LJJLIIIJILLIZJL(int i, int i2, List list) {
        if (list != null && !list.isEmpty() && i >= 0 && i <= getCount()) {
            InterfaceC339307jf interfaceC339307jf = this.LLLIIIL;
            List listLJJJLL = C03SI.LJJJLL(list);
            C339607ji c339607ji = (C339607ji) interfaceC339307jf;
            if (c339607ji.LIZIZ) {
                c339607ji.LJ();
            }
            c339607ji.LIZ.addAll(i, listLJJJLL);
            notifyDataSetChanged();
        }
    }

    @Override // X.C07ZH
    @06mP
    public final void LJJLIIIJLJLI(List<? extends Aweme> list) {
        LJJLL(list, false);
    }

    @Override // X.C07ZH
    public final void LJJLL(List<? extends Aweme> list, boolean z) {
        List<Aweme> listLJJJLL = LJJJLL();
        if (z) {
            LJJJZ().LJ();
            Iterator<T> it = LJJL().iterator();
            while (it.hasNext()) {
                ((C084O) it.next()).LJ();
            }
        }
        LJJJZ().LIZJ(listLJJJLL);
        Iterator<T> it2 = LJJL().iterator();
        while (it2.hasNext()) {
            ((C084O) it2.next()).LIZJ(listLJJJLL);
        }
        notifyDataSetChanged();
    }
}
