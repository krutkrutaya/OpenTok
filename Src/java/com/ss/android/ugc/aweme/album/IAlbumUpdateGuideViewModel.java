package com.ss.android.ugc.aweme.album;

import X.03gj;
import X.03z4;
import X.06Kn;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IAlbumUpdateGuideViewModel extends AssemViewModel<06Kn> {
    public abstract void Ka3(Context context, String str);

    public abstract 03gj La3();

    public abstract boolean Ma3();

    public abstract void Na3(SessionInfo sessionInfo);

    public abstract void Oa3(Activity activity, SessionInfo sessionInfo);

    public abstract Object Pa3(Activity activity, Uri uri, SessionInfo sessionInfo, QuoteMode quoteMode, 03z4<? super Unit> r5);

    public abstract void dismiss();
}
