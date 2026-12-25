package X;

import com.ss.android.ugc.gamora.editor.sticker.panel.festive.FestiveEntranceResource;
import com.ss.android.ugc.gamora.editor.sticker.panel.festive.StickerPanelFestiveConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.festive.EditorStickerFestiveController$prepareEntry$1$3", f = "EditorStickerFestiveController.kt", l = {257}, m = "invokeSuspend")
/* renamed from: X.1WcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246661WcQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C246651WcP LL;
    public int LLJJIJI;
    public final /* synthetic */ C246651WcP LLJJIJIIJIL;
    public final /* synthetic */ StickerPanelFestiveConfig LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246661WcQ(C246651WcP c246651WcP, StickerPanelFestiveConfig stickerPanelFestiveConfig, 03z4<? super C246661WcQ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c246651WcP;
        this.LLJJIJIL = stickerPanelFestiveConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246661WcQ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C246651WcP c246651WcP;
        02xm.LIZ("EditorStickerFestiveController@52be.prepareEntry$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c246651WcP = this.LLJJIJIIJIL;
            StickerPanelFestiveConfig stickerPanelFestiveConfig = 0zgs.LIZ;
            StickerPanelFestiveConfig stickerPanelFestiveConfig2 = this.LLJJIJIL;
            this.LL = c246651WcP;
            this.LLJJIJI = 1;
            FestiveEntranceResource festiveEntranceResourceLIZ = stickerPanelFestiveConfig2.LIZ();
            obj = 040A.LJI(this, 0zgs.LIZJ, new 0zgq(stickerPanelFestiveConfig2, festiveEntranceResourceLIZ != null ? C362707Hl.LJ(festiveEntranceResourceLIZ.LIZ()) : null, "sticker_panel_festive_entrance_show_count", (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("EditorStickerFestiveController@52be.prepareEntry$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c246651WcP = this.LL;
            042g.LIZIZ(obj);
        }
        c246651WcP.LJIIJJI = (C246701WcU) obj;
        C246651WcP c246651WcP2 = this.LLJJIJIIJIL;
        c246651WcP2.LJIIJ = true;
        if (c246651WcP2.LJI != null) {
            c246651WcP2.LJIILLIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorStickerFestiveController@52be.prepareEntry$1$3");
        return unit;
    }
}
