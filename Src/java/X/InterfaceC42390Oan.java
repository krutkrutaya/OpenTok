package X;

import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.music.MemeSoundMusicParam;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface InterfaceC42390Oan extends 00Sw {
    TextStickerData Aq();

    void Bs1(TextStickerModel textStickerModel);

    void El(TextStickerModel textStickerModel);

    String Lm0();

    void Ml2();

    void Ts();

    void XB0(boolean z, boolean z2, boolean z3, String str, boolean z4);

    void as0(Function1<? super StickerModel, Unit> function1);

    LiveEvent<Integer> c43();

    void mV2(0oF4 r1);

    boolean sc();

    void t50(List<String> list, List<TTSModel> list2, MemeSoundMusicParam memeSoundMusicParam);

    void wA1(List<String> list, List<TTSModel> list2, MemeSoundMusicParam memeSoundMusicParam);

    void y73();
}
