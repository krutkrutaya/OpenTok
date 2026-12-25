package X;

import com.ss.android.ugc.aweme.base.ImageUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.image.ImagePreloadService$cancelPreloadOutsideRange$1", f = "ImagePreloadService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lsr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191761Lsr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C191721Lsn LL;
    public final /* synthetic */ IntRange LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191761Lsr(C191721Lsn c191721Lsn, IntRange intRange, 03z4<? super C191761Lsr> r4) {
        super(2, r4);
        this.LL = c191721Lsn;
        this.LLJJIJI = intRange;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C191761Lsr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ImageUrlModel imageUrlModel;
        02xm.LIZ("ImagePreloadService@a19d.cancelPreloadOutsideRange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C191721Lsn c191721Lsn = this.LL;
        Object obj2 = c191721Lsn.LJIIIIZZ;
        IntRange intRange = this.LLJJIJI;
        synchronized (obj2) {
            try {
                ArrayList arrayList = new ArrayList();
                int size = c191721Lsn.LJI.size();
                for (int i = 0; i < size; i++) {
                    int i2 = ((03BF) intRange).LL;
                    if (i > ((03BF) intRange).LLJJIJI || i2 > i) {
                        C191391LsG c191391LsG = c191721Lsn.LJI.get(i);
                        if (c191391LsG.LJ == EnumC191871Lt2.START && (imageUrlModel = c191391LsG.LIZIZ) != null) {
                            Iterator<C191651Lsg> it = c191721Lsn.LJII.iterator();
                            int i3 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (!Intrinsics.LJI(it.next().LIZ, imageUrlModel)) {
                                    i3++;
                                } else if (i3 >= 0) {
                                    0Azm r0 = c191721Lsn.LJII.get(i3).LIZIZ;
                                    if (r0 != null) {
                                        r0.cancel();
                                    }
                                    c191721Lsn.LJII.remove(i3);
                                    c191391LsG.LJ = EnumC191871Lt2.IDLE;
                                    arrayList.add(C362707Hl.LJ(i));
                                }
                            }
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    C192041LtJ c192041LtJ = c191721Lsn.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cancel outside keepRange=[");
                    sbLIZ.append(((03BF) intRange).LL);
                    sbLIZ.append("..");
                    sbLIZ.append(((03BF) intRange).LLJJIJI);
                    sbLIZ.append("] cnt=");
                    sbLIZ.append(arrayList.size());
                    sbLIZ.append(" positions=");
                    sbLIZ.append(arrayList);
                    c192041LtJ.LJIIJ(02y4.LIZIZ(sbLIZ));
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImagePreloadService@a19d.cancelPreloadOutsideRange$1");
        return unit;
    }
}
