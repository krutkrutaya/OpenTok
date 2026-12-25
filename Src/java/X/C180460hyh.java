package X;

import com.bytedance.android.livesdk.model.SMBBoardColorPreset;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180460hyh extends 02zD implements Function1<C180450hyg, C180450hyg> {
    public final /* synthetic */ List<SMBBoardColorPreset> LL;
    public final /* synthetic */ List<Integer> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180460hyh(List<SMBBoardColorPreset> list, List<Integer> list2) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final Object invoke(Object obj) {
        C180450hyg c180450hyg = (C180450hyg) obj;
        List<SMBBoardColorPreset> list = this.LL;
        List<Integer> list2 = this.LLJJIJI;
        List<BoardTextFontStyleData> list3 = c180450hyg.LL;
        c180450hyg.getClass();
        return new C180450hyg(list3, list, list2);
    }
}
