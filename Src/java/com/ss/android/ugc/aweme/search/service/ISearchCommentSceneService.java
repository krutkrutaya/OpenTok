package com.ss.android.ugc.aweme.search.service;

import X.039i;
import X.03dv;
import X.1Ume;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface ISearchCommentSceneService {
    Integer LIZ();

    Map<String, String> LIZIZ();

    void LIZJ(Comment comment, Aweme aweme, String str);

    void LIZLLL(Integer num, String str);

    void LJ(ViewGroup viewGroup, Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, Integer num);

    039i<? extends ReusedUIAssem<? extends 03dv>> LJFF();

    boolean LJI();

    boolean LJII(Aweme aweme);

    1Ume LJIIIIZZ();

    void LJIIIZ(Aweme aweme, Integer num, String str, String str2, boolean z);

    View LJIIJ(Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, boolean z3, Function0<Unit> function0, Integer num);
}
