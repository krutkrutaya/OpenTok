package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HeB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283331HeB {
    public final 033M LIZ;
    public final C1HY8 LIZIZ;
    public final Function0<Unit> LIZJ;
    public 040a LJII;
    public long LJIIIIZZ;
    public final Map<EnumC295131HxD, List<MusicModel>> LIZLLL = new LinkedHashMap();
    public final Map<EnumC295131HxD, Integer> LJ = new LinkedHashMap();
    public final Map<EnumC295131HxD, Boolean> LJFF = new LinkedHashMap();
    public final Set<EnumC295131HxD> LJI = new LinkedHashSet();
    public AbstractC283301He8 LJIIIZ = C283311He9.LIZ;
    public EnumC295131HxD LJIIJ = EnumC295131HxD.FOR_YOU;

    public C283331HeB(03SV r2, C1HY8 c1hy8, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        this.LIZ = r2;
        this.LIZIZ = c1hy8;
        this.LIZJ = awS525S0100000_35_I1;
    }

    public final List<MusicModel> LIZ() {
        List<MusicModel> list = (List) ((LinkedHashMap) this.LIZLLL).get(this.LJIIJ);
        return list == null ? 03FD.INSTANCE : list;
    }

    public final void LIZIZ(EnumC295131HxD enumC295131HxD, boolean z, boolean z2) {
        040a r0;
        if (!z && !z2 && this.LJI.contains(enumC295131HxD)) {
            03FD r3 = (List) ((LinkedHashMap) this.LIZLLL).get(enumC295131HxD);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            this.LJIIIZ = r3.isEmpty() ? C283291He7.LIZ : new C1HXR(r3, Intrinsics.LJI(((LinkedHashMap) this.LJFF).get(enumC295131HxD), Boolean.TRUE));
            this.LIZJ.invoke();
            return;
        }
        if (z || z2 || (r0 = this.LJII) == null || !r0.isActive() || this.LJIIJ != enumC295131HxD) {
            040a r02 = this.LJII;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            long j = this.LJIIIIZZ + 1;
            this.LJIIIIZZ = j;
            if (z) {
                this.LIZLLL.remove(enumC295131HxD);
                this.LJ.remove(enumC295131HxD);
                this.LJFF.remove(enumC295131HxD);
                this.LJI.remove(enumC295131HxD);
            }
            this.LJIIJ = enumC295131HxD;
            03FD r32 = (List) ((LinkedHashMap) this.LIZLLL).get(enumC295131HxD);
            if (r32 == null) {
                r32 = 03FD.INSTANCE;
            }
            this.LJIIIZ = (z2 && (true ^ r32.isEmpty())) ? new C1HXR(r32, Intrinsics.LJI(((LinkedHashMap) this.LJFF).get(enumC295131HxD), Boolean.TRUE)) : C283311He9.LIZ;
            this.LIZJ.invoke();
            this.LJII = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C283321HeA(this, enumC295131HxD, j, null), 3);
        }
    }

    public final void LIZJ(EnumC295131HxD enumC295131HxD, MusicModel musicModel) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZLLL;
        Object arrayList = linkedHashMap.get(enumC295131HxD);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(enumC295131HxD, arrayList);
        }
        List list = (List) arrayList;
        String musicId = musicModel.getMusicId();
        if (musicId == null) {
            musicId = "";
        }
        if (c0.LJJJJJ(musicId)) {
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((MusicModel) it.next()).getMusicId(), musicId)) {
                    return;
                }
            }
        }
        ListProtector.add(list, 0, musicModel);
        if (this.LJIIJ == enumC295131HxD) {
            this.LJIIIZ = new C1HXR(03SI.LLIIL(list), Intrinsics.LJI(((LinkedHashMap) this.LJFF).get(enumC295131HxD), Boolean.TRUE));
            this.LIZJ.invoke();
        }
    }
}
