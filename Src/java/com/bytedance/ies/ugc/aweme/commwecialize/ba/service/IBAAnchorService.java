package com.bytedance.ies.ugc.aweme.commwecialize.ba.service;

import X.02LM;
import X.1NAB;
import X.1ORz;
import X.1RdG;
import X.1RdO;
import X.1RdP;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IBAAnchorService {
    void LIZ(Context context, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, CommerceAnchorInfo commerceAnchorInfo, String str3, String str4, Boolean bool);

    void LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, Context context, boolean z);

    AnchorCommonStruct LIZJ(Aweme aweme);

    1ORz LIZLLL(Context context, Aweme aweme, String str, 1NAB r4);

    void LJ(int i, Context context, 1RdP r3);

    void LJFF(Context context, User user, Aweme aweme, AnchorCommonStruct anchorCommonStruct, String str);

    void LJI(Context context);

    boolean LJII(List<AnchorPublishStruct> list);

    Integer LJIIIIZZ();

    void LJIIIZ(02LM r1, String str, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str2, String str3, Integer num, Integer num2);

    String LJIIJ(Integer num);

    boolean LJIIJJI(Aweme aweme);

    void LJIIL(int i, Context context, 1RdG r3, 1RdO r4);

    void LJIILIIL(Context context, CommerceAnchorInfo commerceAnchorInfo, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3);

    void LJIILJJIL(String str, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str2, String str3, CommerceAnchorInfo commerceAnchorInfo, String str4);

    boolean LJIILL();

    void LJIILLIIL(int i, Context context, CommerceAnchorInfo commerceAnchorInfo, AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str, String str2, String str3);
}
