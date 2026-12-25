package X;

import android.view.View;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.jsb.AddStickerRecapFavoriteMethodIDL$handle$1", f = "AddStickerRecapFavoriteMethodIDL.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0wFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231290wFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0GTa LLJJJ;
    public final /* synthetic */ C0v8X LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231290wFl(View view, long j, String str, 0GTa r6, C0v8X c0v8X, 03z4<? super C231290wFl> r8) {
        super(2, r8);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = r6;
        this.LLJJJIL = c0v8X;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C231290wFl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddStickerRecapFavoriteMethodIDL@340.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = 12nO.LIZ();
            View view = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            int iIntValue = this.LLJJJ.getStickerType().intValue();
            C0v8X c0v8X = this.LLJJJIL;
            EnumC219380vnG enumC219380vnG = EnumC219380vnG.TOP;
            this.LL = 1;
            if (iStickerStoreHelperLIZ.LIZLLL((String) null, "sticker_recap", view, j, str, iIntValue, "0", (Integer) null, c0v8X, (Function0) null, false, Integer.valueOf(EnumC210180vWg.UNKNOWN.getSource()), (Integer) null, false, (String) null, enumC219380vnG, (Integer) null, (String) null, false, false, (12oZ) null, true, (Map) null, this) == objLJFF) {
                02xm.LIZIZ("AddStickerRecapFavoriteMethodIDL@340.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddStickerRecapFavoriteMethodIDL@340.handle$1");
        return unit;
    }
}
