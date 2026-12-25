package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09V0 extends 02zD implements Function2<VideoDescAssem, Integer, Unit> {
    public C09V0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoDescAssem videoDescAssem = (VideoDescAssem) obj;
        int iIntValue = ((Number) obj2).intValue();
        videoDescAssem.Yt().LLJJIJIIJIL = iIntValue;
        TuxTextView tuxTextViewNt = videoDescAssem.Nt();
        if (tuxTextViewNt != null) {
            if (iIntValue != 0) {
                tuxTextViewNt.setTuxFont(52);
                09BG r0 = videoDescAssem.LLLJL;
                (r0 != null ? r0 : null).LJLIL(52);
            } else {
                tuxTextViewNt.setTuxFont(42);
                09BG r02 = videoDescAssem.LLLJL;
                (r02 != null ? r02 : null).LJLIL(42);
            }
        }
        return Unit.LIZ;
    }
}
