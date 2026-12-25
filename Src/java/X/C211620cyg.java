package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.albummix.assem.CoverTabAdapter$onBindViewHolder$2$onCompleted$1", f = "PoiAlbumMixTabAssem.kt", l = {518}, m = "invokeSuspend")
/* renamed from: X.0cyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211620cyg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C211700cyo LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C211690cyn LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Bitmap LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211620cyg(C211700cyo c211700cyo, Object obj, C211690cyn c211690cyn, String str, Bitmap bitmap, 03z4<? super C211620cyg> r7) {
        super(2, r7);
        this.LLJJIJI = c211700cyo;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = c211690cyn;
        this.LLJJJ = str;
        this.LLJJJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C211620cyg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.LLJJL != this.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1");
                return unit;
            }
            03MN r3 = 03M1.LIZ;
            C208480ctc c208480ctc = new C208480ctc(this.LLJJJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c208480ctc);
            if (obj == objLJFF) {
                02xm.LIZIZ("CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        this.LLJJIJIL.LLJJJ.put(this.LLJJJ, 07Hl.LJ(iIntValue));
        C211700cyo c211700cyo = this.LLJJIJI;
        if (c211700cyo.LLJJL == this.LLJJIJIIJIL) {
            C211670cyl c211670cyl = c211700cyo.LLJJIJIL;
            c211670cyl.LLJJIJIL = iIntValue;
            c211670cyl.LIZ();
            c211670cyl.invalidate();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CoverTabAdapter@db9e.onBindViewHolder$2$onCompleted$1");
        return unit2;
    }
}
