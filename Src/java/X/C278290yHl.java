package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.ProviderEffect;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0yHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278290yHl {
    public final EnumC278310yHn LIZ;
    public final EnumC278260yHi LIZIZ;
    public final List<Effect> LIZJ;
    public final List<ProviderEffect> LIZLLL;
    public final List<InfoStickerEffect> LJ;
    public final List<Pair<Effect, Integer>> LJFF;
    public final EnumC278320yHo LJI;
    public final List<StickerSetCategory> LJII;
    public final List<Asset> LJIIIIZZ;

    public C278290yHl() {
        throw null;
    }

    public C278290yHl(EnumC278310yHn enumC278310yHn, EnumC278260yHi enumC278260yHi, List list, List list2, List list3, EnumC278320yHo enumC278320yHo, List list4, int i) {
        enumC278260yHi = (i & 2) != 0 ? null : enumC278260yHi;
        list = (i & 4) != 0 ? null : list;
        list2 = (i & 8) != 0 ? null : list2;
        list3 = (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? null : list3;
        enumC278320yHo = (i & 8192) != 0 ? null : enumC278320yHo;
        list4 = (i & 16384) != 0 ? null : list4;
        this.LIZ = enumC278310yHn;
        this.LIZIZ = enumC278260yHi;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = null;
        this.LJFF = list3;
        this.LJI = enumC278320yHo;
        this.LJII = list4;
        this.LJIIIIZZ = null;
    }
}
