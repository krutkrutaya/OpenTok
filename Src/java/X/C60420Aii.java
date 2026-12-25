package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C60420Aii {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{100, 101, 111});

    public static final String LIZ(Aweme aweme) {
        String strValueOf;
        List<InteractStickerStruct> interactStickerStructs = aweme.getInteractStickerStructs();
        if (interactStickerStructs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (InteractStickerStruct interactStickerStruct : interactStickerStructs) {
            if (LIZ.contains(Integer.valueOf(interactStickerStruct.getType())) && (strValueOf = String.valueOf(interactStickerStruct.getType())) != null) {
                arrayList.add(strValueOf);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
