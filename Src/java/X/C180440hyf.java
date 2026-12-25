package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180440hyf extends 02zD implements Function1<C180450hyg, C180450hyg> {
    public final /* synthetic */ List<BoardTextFontStyleData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180440hyf(List<BoardTextFontStyleData> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        C180450hyg c180450hyg = (C180450hyg) obj;
        ArrayList arrayList = new ArrayList(this.LL);
        List<SMBBoardColorPreset> list = c180450hyg.LLJJIJI;
        List<Integer> list2 = c180450hyg.LLJJIJIIJIL;
        c180450hyg.getClass();
        return new C180450hyg(arrayList, list, list2);
    }
}
