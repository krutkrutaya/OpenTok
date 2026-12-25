package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$initComposerNodes$2", f = "BeautySource.kt", l = {379}, m = "invokeSuspend")
/* renamed from: X.1UP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UP1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C298351UOz LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<BeautyCategory> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UP1(C298351UOz c298351UOz, ArrayList<BeautyCategory> arrayList, 03z4<? super C1UP1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c298351UOz;
        this.LLJJIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1UP1 c1up1 = new C1UP1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1up1.LLJJIJI = obj;
        return c1up1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.initComposerNodes$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            Function0<String> function0 = this.LLJJIJIIJIL.LIZIZ.externalEffectPathProvider;
            06kK r0 = 040A.LIZIZ(r7, 03M1.LIZJ, (040F) null, new C1UP0(this.LLJJIJIIJIL, this.LLJJIJIL, function0 != null ? (String) function0.invoke() : null, null), 2);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BeautySource@786f.initComposerNodes$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C298351UOz c298351UOz = this.LLJJIJIIJIL;
        ArrayList<BeautyCategory> arrayList = this.LLJJIJIL;
        C1UP9 c1up9 = (C1UP9) obj;
        if (c298351UOz.LJJIJL || c298351UOz.LJIIIIZZ != arrayList) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BeautySource@786f.initComposerNodes$2");
            return unit;
        }
        C1UPK.LIZ(c298351UOz, new C1UPJ(c1up9));
        if (c298351UOz.LIZIZ.excludeInactiveFaceNodes) {
            c298351UOz.LJLLI().getClass();
            if (c298351UOz.LIZIZ.excludeInactiveFaceNodes) {
                C1UPX.LJII(c298351UOz);
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator<BeautyCategory> it2 = arrayList.iterator();
                    loop0: while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        BeautyCategory next = it2.next();
                        if (c0.LJJIJIIJI(next.getCategoryResponse().getKey(), "makeup", false) && c298351UOz.LJIIJ(next.getCategoryResponse().getId(), c298351UOz.LIZIZ.beautySwitchStatus)) {
                            List<ComposerBeauty> beautyList = next.getBeautyList();
                            if (!(beautyList instanceof Collection) || !beautyList.isEmpty()) {
                                for (ComposerBeauty composerBeauty : beautyList) {
                                    if (composerBeauty.getSelected() && !composerBeauty.getExtra().isNone() && composerBeauty.getAdd2Nodes()) {
                                        C1UP2.LIZ(c298351UOz);
                                        break loop0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        c298351UOz.LJIJI();
        c298351UOz.LJIJJLI();
        c298351UOz.LJJIJLIJ = true;
        c298351UOz.LJJLIIIJ();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.initComposerNodes$2");
        return unit2;
    }
}
