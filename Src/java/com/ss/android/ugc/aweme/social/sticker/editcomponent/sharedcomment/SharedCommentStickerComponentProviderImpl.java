package com.ss.android.ugc.aweme.social.sticker.editcomponent.sharedcomment;

import X.0oPt;
import X.0yrM;
import X.1Sxa;
import X.1Sxc;
import X.AbstractC65480Aqs;
import X.C66180As0;
import X.EnumC65410Aql;
import android.content.Context;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.ISharedCommentStickerComponentProvider;
import java.util.List;
import kotlin.Pair;
import l9o.t4;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SharedCommentStickerComponentProviderImpl implements ISharedCommentStickerComponentProvider {
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.ISharedCommentStickerComponentProvider
    public final Class<? extends AbstractC65480Aqs<?>> LIZ() {
        return C66180As0.class;
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.ISharedCommentStickerComponentProvider
    public final t4 LIZIZ() {
        int i = 1Sxc.LJJ;
        return new t4(EnumC65410Aql.SHARED_COMMENT, 0, true, false, false, false, false, (List) null, new Pair(Float.valueOf(0.5f), Float.valueOf(1.2f)), false, false, false, false, false, false, new 0yrM(), false, false, 3356650);
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.ISharedCommentStickerComponentProvider
    public final 1Sxa LIZJ(Context context, String str, 0oPt r4) {
        return new 1Sxa(context, str, r4);
    }
}
