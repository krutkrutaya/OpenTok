package X;

import androidx.fragment.app.Fragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* renamed from: X.1cA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cA4 implements C1cA5 {
    public static final C1cA4 LL = new C1cA4();
    public static final ArrayList<C1cA5> LLJJIJI = new ArrayList<>();

    @Override // X.C1cA5
    public final void LIZ(String str, String str2, Map<String, ? extends Object> map, 0zCl r6) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ(str, str2, map, r6);
        }
    }

    @Override // X.C1cA5
    public final void LIZIZ(DataChannel dataChannel) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(dataChannel);
        }
    }

    @Override // X.C1cA5
    public final void LIZJ(Fragment fragment, DataChannel dataChannel) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(fragment, dataChannel);
        }
    }

    @Override // X.C1cA5
    public final void LIZLLL() {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL();
        }
        0H7a.LJJJZ(LLJJIJI, AFwS238S0000000_44_I1.get$arr$(152));
    }

    @Override // X.C1cA5
    public final void LJ(boolean z, boolean z2) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJ(z, z2);
        }
        if (z2) {
            return;
        }
        0H7a.LJJJZ(LLJJIJI, AFwS238S0000000_44_I1.get$arr$(153));
    }

    @Override // X.C1cA5
    public final void LJFF(boolean z) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJFF(z);
        }
        ArrayList<C1cA5> arrayList = LLJJIJI;
        0H7a.LJJJZ(arrayList, AFwS238S0000000_44_I1.get$arr$(154));
        if (z) {
            return;
        }
        0H7a.LJJJZ(arrayList, AFwS238S0000000_44_I1.get$arr$(155));
    }

    @Override // X.C1cA5
    public final void LJI() {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJI();
        }
    }

    @Override // X.C1cA5
    public final void LJII(Fragment fragment, DataChannel dataChannel) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJII(fragment, dataChannel);
        }
    }

    @Override // X.C1cA5
    public final void LJIIIIZZ() {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ();
        }
    }

    @Override // X.C1cA5
    public final void LJIIIZ(Fragment fragment, DataChannel dataChannel) {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(fragment, dataChannel);
        }
    }

    @Override // X.C1cA5
    public final 0zNB LJIIJ() {
        return 0zNB.LONG_TERM;
    }

    @Override // X.C1cA5
    public final void LLLLLLLLLL() {
        Iterator<C1cA5> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LLLLLLLLLL();
        }
    }
}
