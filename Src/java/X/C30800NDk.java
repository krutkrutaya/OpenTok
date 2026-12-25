package X;

import android.content.Context;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30800NDk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NewFaceStickerBean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30800NDk(NewFaceStickerBean newFaceStickerBean, String str, Context context, Function0<Unit> function0) {
        super(0);
        this.LL = newFaceStickerBean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function0;
    }

    public final Object invoke() {
        063X r3 = new 063X();
        String str = this.LL.id;
        063z r2 = 063x.LIZ;
        r3.LJI("prop_id", str, r2);
        r3.LJI("scene_id", "1001", r2);
        r3.LJI("enter_from", this.LLJJIJI, r2);
        047M.LJIIZILJ("confirm_toast", r3.LIZ);
        C30790NDj.LIZIZ(this.LLJJIJIIJIL, this.LL);
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
