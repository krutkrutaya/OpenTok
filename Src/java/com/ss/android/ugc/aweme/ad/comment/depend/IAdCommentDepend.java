package com.ss.android.ugc.aweme.ad.comment.depend;

import X.1OOU;
import X.C0B50;
import X.C1RWE;
import X.InterfaceC75550BGz;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.widgets.NewCommentAdWidget;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IAdCommentDepend extends InterfaceC75550BGz {
    boolean LIZ(Context context, Aweme aweme, int i, C0B50 c0b50);

    boolean LIZIZ(Aweme aweme);

    void LIZLLL(String str, String str2, Aweme aweme, boolean z);

    void LJ(Context context, LinkData linkData, Aweme aweme);

    String LJFF(CommentStruct commentStruct);

    List LJI(Context context, CommentStruct commentStruct, Aweme aweme);

    void LJIIIIZZ(Context context, User user);

    void LJIIIZ(Context context, Aweme aweme);

    void LJIIJ(Context context, Aweme aweme);

    String LJIILIIL();

    NewCommentAdWidget LJIILLIIL(1OOU r1);

    void LJIIZILJ(String str, Context context, LinkData linkData, Aweme aweme, String str2);

    List LJIJ(Context context, CommentStruct commentStruct);

    void LJIJI(Context context, String str, String str2);

    void LJIJJ(AwemeRawAd awemeRawAd);

    List LJJIFFI(Context context, CommentStruct commentStruct, AwemeRawAd awemeRawAd, C1RWE c1rwe);

    void LJJIII(Context context, String str);

    void LJJIIJ(Context context, String str, String str2);

    boolean isChattingMessageUri(String str);
}
