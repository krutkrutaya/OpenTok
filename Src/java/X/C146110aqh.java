package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.AlbumSelectionDataComponent$select$2", f = "AlbumSelectionDataComponent.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0aqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146110aqh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C146090aqf LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146110aqh(C146090aqf c146090aqf, TikTokMediaModel tikTokMediaModel, 03z4<? super C146110aqh> r4) {
        super(2, r4);
        this.LLJJIJI = c146090aqf;
        this.LLJJIJIIJIL = tikTokMediaModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146110aqh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSelectionDataComponent@18aa.select$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C146090aqf c146090aqf = this.LLJJIJI;
            03gc<InterfaceC143360amG> r3 = c146090aqf.LLJJIJIL;
            C143300amA c143300amA = new C143300amA(this.LLJJIJIIJIL, (List) c146090aqf.LLJJIJIIJIL.getValue());
            this.LL = 1;
            if (r3.emit(c143300amA, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionDataComponent@18aa.select$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionDataComponent@18aa.select$2");
        return unit;
    }
}
