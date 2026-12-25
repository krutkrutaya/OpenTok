package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.bottombar.selection.AlbumBottomSelectionListComponent$sceneActions$1$3$1", f = "AlbumBottomSelectionListComponent.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0apn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145550apn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143190alz LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145550apn(C143190alz c143190alz, TikTokMediaModel tikTokMediaModel, View view, 03z4<? super C145550apn> r5) {
        super(2, r5);
        this.LLJJIJI = c143190alz;
        this.LLJJIJIIJIL = tikTokMediaModel;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145550apn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<InterfaceC143010alh> r3 = this.LLJJIJI.LLLFF;
            C142990alf c142990alf = new C142990alf(this.LLJJIJIL, this.LLJJIJIIJIL);
            this.LL = 1;
            if (r3.emit(c142990alf, this) == objLJFF) {
                02xm.LIZIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumBottomSelectionListComponent@160f.sceneActions$1$3$1");
        return unit;
    }
}
