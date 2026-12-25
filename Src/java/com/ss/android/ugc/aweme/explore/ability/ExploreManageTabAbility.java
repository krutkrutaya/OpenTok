package com.ss.android.ugc.aweme.explore.ability;

import X.03dX;
import android.graphics.Rect;
import android.os.Bundle;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.topic.IExploreTopicTabProtocol;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface ExploreManageTabAbility extends 03dX {
    void Df1(CopyOnWriteArrayList<ExploreCustomTopicResponse> copyOnWriteArrayList);

    void F61();

    ExploreCustomTopicResponse Kt();

    Rect Ni0();

    List<ExploreCustomTopicResponse> Nj0();

    void Q6();

    ExploreCustomTopicResponse R90();

    void XG(long j, String str);

    boolean Xu(long j, String str);

    void aw2();

    void gq1(ExploreCustomTopicResponse exploreCustomTopicResponse);

    void hU(List<ExploreCustomTopicResponse> list);

    void is2(boolean z);

    void onNodeHide(Bundle bundle);

    void onNodeShow(Bundle bundle);

    String qP0();

    void qc(long j, String str, boolean z);

    void rV2();

    List<IExploreTopicTabProtocol> tU0();
}
