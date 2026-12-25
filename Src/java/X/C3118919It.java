package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$handleEffectClick$loadJob$1", f = "LyricStickerEffectUIComponent.kt", l = {569}, m = "invokeSuspend")
/* renamed from: X.19It, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3118919It extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C3118719Ir LLJJIJI;
    public final /* synthetic */ ResourceItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3118919It(C3118719Ir c3118719Ir, ResourceItem resourceItem, 03z4<? super C3118919It> r4) {
        super(2, r4);
        this.LLJJIJI = c3118719Ir;
        this.LLJJIJIIJIL = resourceItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3118919It(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectUIComponent@df9c.handleEffectClick$loadJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC3118819Is interfaceC3118819IsG6 = this.LLJJIJI.g6();
            C3118719Ir c3118719Ir = this.LLJJIJI;
            boolean z = c3118719Ir.LLJLIL.LIZ;
            List<MusicBuzModel> listLIZIZ = C19M7.LIZIZ(c3118719Ir.LLJLILLLLZIIL.creativeModel.musicBuzModel);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator<MusicBuzModel> it2 = listLIZIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(MusicBeanUtilKt.extractAVMusic(it2.next()));
            }
            ResourceItem resourceItem = this.LLJJIJIIJIL;
            C3118719Ir c3118719Ir2 = this.LLJJIJI;
            String str = c3118719Ir2.LLJLIL.LIZ ? "edit_pro_sound" : ((C3119919Jd) c3118719Ir2.d4()).LJIILIIL == 0oku.STICKER_PANEL ? "edit_page_stickers" : "edit_page_music";
            final C3118719Ir c3118719Ir3 = this.LLJJIJI;
            0gEi r10 = new 0gEi() { // from class: X.19Iv
                public final void LIZ(float f, String str2) {
                    c3118719Ir3.k7(new C3119419Iy(str2, f));
                }

                public final void LIZIZ(float f, C19JL c19jl) {
                }
            };
            this.LL = 1;
            if (interfaceC3118819IsG6.dr2(z, arrayList, resourceItem, str, r10, this) == objLJFF) {
                02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.handleEffectClick$loadJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.handleEffectClick$loadJob$1");
        return unit;
    }
}
