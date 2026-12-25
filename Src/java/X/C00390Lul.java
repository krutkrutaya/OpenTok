package X;

import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob$applyWallpaperKnobBackground$1", f = "ChatroomPanelKnob.kt", l = {133}, m = "invokeSuspend")
/* renamed from: X.0Lul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00390Lul extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IChatWallpaperAbility LLJJIJI;
    public final /* synthetic */ GradientDrawable LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00390Lul(IChatWallpaperAbility iChatWallpaperAbility, GradientDrawable gradientDrawable, 03z4<? super C00390Lul> r4) {
        super(2, r4);
        this.LLJJIJI = iChatWallpaperAbility;
        this.LLJJIJIIJIL = gradientDrawable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C00390Lul(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ChatroomPanelKnob@3aac.applyWallpaperKnobBackground$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<0LkQ> r2 = this.LLJJIJI.wB1();
            1X2E r1 = new 1X2E(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ChatroomPanelKnob@3aac.applyWallpaperKnobBackground$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
