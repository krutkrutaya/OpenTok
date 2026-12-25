package X;

import com.ss.android.ugc.aweme.composer.BasicModelDsl;
import com.ss.android.ugc.aweme.composer.CreationComposerDsl;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.dsl.basic.BasicModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.dsl.edit.ImportItemModelCompat;
import com.ss.android.ugc.aweme.tangram.TangramServiceImpl;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.CanvasComposer;
import com.ss.ugc.aweme.creation.base.CaptionResModel;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import com.ss.ugc.aweme.creation.base.MusicModel;
import com.ss.ugc.aweme.creation.base.MusicResModel;
import com.ss.ugc.aweme.creation.base.PhotoModeComposer;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.SimpleCanvasComposer;
import com.ss.ugc.aweme.creation.base.SpecialEffectResModel;
import com.ss.ugc.aweme.creation.base.StickerResModel;
import com.ss.ugc.aweme.creation.base.VideoGroupComposer;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94910CNr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TangramServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94910CNr(TangramServiceImpl tangramServiceImpl) {
        super(0);
        this.LL = tangramServiceImpl;
    }

    public final Object invoke() {
        int i = C131720Qao.LIZ;
        this.LL.getClass();
        C131760Qas.LIZJ.put(String.class, new C131360QaE());
        this.LL.getClass();
        C131790Qav c131790Qav = new C131790Qav();
        List<InterfaceC131800Qaw<?>> list = C131760Qas.LJ;
        ((ArrayList) list).add(c131790Qav.invoke());
        ((ArrayList) list).add(new C131820Qay().invoke());
        ((ArrayList) list).add(new C131840Qb0().invoke());
        this.LL.getClass();
        C131870Qb3.LIZ(MusicResModel.class, new C131860Qb2());
        C131870Qb3.LIZ(ImportItemModel.class, new C131880Qb4());
        C131870Qb3.LIZ(ImportItemModelCompat.class, new C131890Qb5());
        C131870Qb3.LIZ(EditConfigModel.class, new C131900Qb6());
        C131870Qb3.LIZ(VideoGroupComposer.class, new C131920Qb8());
        C131870Qb3.LIZ(PhotoModeComposer.class, new C131930Qb9());
        C131870Qb3.LIZ(CanvasComposer.class, new C131940QbA());
        C131870Qb3.LIZ(SimpleCanvasComposer.class, new C131950QbB());
        C131870Qb3.LIZ(StickerResModel.class, new C131960QbC());
        C131870Qb3.LIZ(SpecialEffectResModel.class, new C132040QbK());
        C131870Qb3.LIZ(BasicModel.class, new C132050QbL());
        C131870Qb3.LIZ(BasicModelCompat.class, new C132060QbM());
        C131870Qb3.LIZ(BasicModelDsl.class, new C132070QbN());
        C131870Qb3.LIZ(CreationConfigModel.class, new C132080QbO());
        C131870Qb3.LIZ(CreationConfigModelCompat.class, new C132090QbP());
        C131870Qb3.LIZ(CreationComposerDsl.class, new C132100QbQ());
        C131870Qb3.LIZ(PublishConfigModel.class, new C132110QbR());
        C131870Qb3.LIZ(CaptionResModel.class, new C132120QbS());
        C131870Qb3.LIZ(MusicModel.class, new 0PWr());
        this.LL.getClass();
        C131760Qas.LJFF = new C131390QaH();
        return Unit.LIZ;
    }
}
