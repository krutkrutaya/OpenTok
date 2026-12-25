package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.ranges.IntRange;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.image.ImagePreloadService$triggerPreloadInRange$1", f = "ImagePreloadService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191751Lsq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C191721Lsn LL;
    public final /* synthetic */ IntRange LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191751Lsq(C191721Lsn c191721Lsn, IntRange intRange, 03z4<? super C191751Lsq> r4) {
        super(2, r4);
        this.LL = c191721Lsn;
        this.LLJJIJI = intRange;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C191751Lsq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImagePreloadService@a19d.triggerPreloadInRange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C191721Lsn c191721Lsn = this.LL;
        Object obj2 = c191721Lsn.LJIIIIZZ;
        IntRange intRange = this.LLJJIJI;
        synchronized (obj2) {
            if (C191721Lsn.LJ(false, false) <= 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImagePreloadService@a19d.triggerPreloadInRange$1");
                return unit;
            }
            int i = ((03BF) intRange).LL;
            if (i < 0) {
                i = 0;
            }
            int i2 = 1;
            int i3 = ((03BF) intRange).LLJJIJI + 1;
            int size = c191721Lsn.LJI.size();
            if (i3 > size) {
                i3 = size;
            }
            if (i >= i3) {
                C192041LtJ c192041LtJ = c191721Lsn.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerPreloadInRange SKIP empty window after clamp, requested=[");
                sbLIZ.append(((03BF) intRange).LL);
                sbLIZ.append("..");
                sbLIZ.append(((03BF) intRange).LLJJIJI);
                sbLIZ.append("] clamped=[");
                sbLIZ.append(i);
                sbLIZ.append("..");
                sbLIZ.append(i3 - 1);
                sbLIZ.append("] preloadDataList.size=");
                sbLIZ.append(c191721Lsn.LJI.size());
                c192041LtJ.LJIIJ(02y4.LIZIZ(sbLIZ));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ImagePreloadService@a19d.triggerPreloadInRange$1");
                return unit2;
            }
            int i4 = i3 - i;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            int i5 = i;
            while (i5 < i3) {
                C191391LsG c191391LsG = c191721Lsn.LJI.get(i5);
                int i6 = C191901Lt5.LIZ[c191391LsG.LJ.ordinal()];
                if (i6 == i2) {
                    arrayList2.add(C362707Hl.LJ(i5));
                } else if (i6 != 2) {
                    boolean zContains = C191721Lsn.LJIILIIL.contains(C362707Hl.LJ(c191391LsG.LIZLLL));
                    C192041LtJ c192041LtJ2 = c191721Lsn.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("triggerPreloadInRange, idx=");
                    sbLIZ2.append(i5);
                    sbLIZ2.append(", aid=");
                    sbLIZ2.append(c191391LsG.LIZ);
                    sbLIZ2.append(", modelSource=");
                    sbLIZ2.append(c191391LsG.LIZLLL);
                    sbLIZ2.append(", holdBitmap=");
                    sbLIZ2.append(zContains);
                    sbLIZ2.append(", cover=");
                    sbLIZ2.append(c191391LsG.LIZIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    boolean z = 050b.LIZLLL;
                    c192041LtJ2.LIZIZ(strLIZIZ, (Object) null);
                    c191391LsG.LJ = EnumC191871Lt2.START;
                    08nL r16 = (!C191951LtA.LIZ() && C05uK.LIZ()) ? 08nL.IMMEDIATE : 08nL.HIGH;
                    Fragment fragment = c191721Lsn.LIZIZ;
                    0Azm r13 = C191811Lsw.LIZJ(fragment != null ? fragment.getContext() : null, c191391LsG, r16, zContains, C191881Lt3.LJ(), new AwS378S0200000_37_I1(c191391LsG, c191721Lsn, 160));
                    if (r13 != null) {
                        c191721Lsn.LJII.add(new C191651Lsg(c191391LsG.LIZIZ, r13));
                        arrayList.add(C362707Hl.LJ(i5));
                    } else {
                        arrayList4.add(C362707Hl.LJ(i5));
                    }
                } else {
                    arrayList3.add(C362707Hl.LJ(i5));
                }
                i5++;
                i2 = 1;
            }
            C192041LtJ c192041LtJ3 = c191721Lsn.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("triggerPreloadInRange DONE window=[");
            sbLIZ3.append(i);
            sbLIZ3.append("..");
            sbLIZ3.append(i3 - 1);
            sbLIZ3.append("](size=");
            sbLIZ3.append(i4);
            sbLIZ3.append(") preloaded=");
            sbLIZ3.append(arrayList.size());
            sbLIZ3.append('@');
            sbLIZ3.append(arrayList);
            sbLIZ3.append(" skipLoaded=");
            sbLIZ3.append(arrayList2.size());
            sbLIZ3.append('@');
            sbLIZ3.append(arrayList2);
            sbLIZ3.append(" skipStarted=");
            sbLIZ3.append(arrayList3.size());
            sbLIZ3.append('@');
            sbLIZ3.append(arrayList3);
            sbLIZ3.append(" taskNull=");
            sbLIZ3.append(arrayList4.size());
            sbLIZ3.append('@');
            sbLIZ3.append(arrayList4);
            c192041LtJ3.LJIIJ(02y4.LIZIZ(sbLIZ3));
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ImagePreloadService@a19d.triggerPreloadInRange$1");
            return unit3;
        }
    }
}
