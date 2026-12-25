package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem$onViewCreated$6$1", f = "PlusPanelPanelAssem.kt", l = {298}, m = "invokeSuspend")
/* renamed from: X.0cEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190830cEx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PlusPanelPanelAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190830cEx(String str, PlusPanelPanelAssem plusPanelPanelAssem, 03z4<? super C190830cEx> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = plusPanelPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C190830cEx(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gf r3;
        02xm.LIZ("PlusPanelPanelAssem@bcda.onViewCreated$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IIMAlbumSelectionStore.LIZ.getClass();
            IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
            if (iIMAlbumSelectionStoreLIZ == null || (r3 = iIMAlbumSelectionStoreLIZ.LIZIZ(this.LLJJIJI)) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PlusPanelPanelAssem@bcda.onViewCreated$6$1");
                return unit;
            }
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 9);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("PlusPanelPanelAssem@bcda.onViewCreated$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
