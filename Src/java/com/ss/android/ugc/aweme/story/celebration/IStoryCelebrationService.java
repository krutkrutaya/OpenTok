package com.ss.android.ugc.aweme.story.celebration;

import X.030A;
import X.07QX;
import X.0NZt;
import X.0d6y;
import X.InterfaceC63210Ka4;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IStoryCelebrationService {
    void clearKevaForDebug();

    List<ForwardMedia> convertAwemeToForwardMedia(List<? extends Aweme> list, int i, String str);

    void exitInboxStoryCelebrationEntrance(VideoPublishEditModel videoPublishEditModel);

    07QX findDegradableCelebrationItem(List<? extends 07QX> list);

    0d6y getCelebrationConfigHandler();

    String getCelebrationEntranceUniqueId(TemplateData templateData);

    030A getPreloadLegoTask();

    0NZt getStoryCelebrationCellInterception();

    InterfaceC63210Ka4 getStoryCelebrationPublishHandler();

    Map<String, Object> getStoryCelebrationRequestParam();

    boolean isCelebrationEntranceItem(07QX r1);

    boolean isCelebrationExited(int i);

    07QX resolveCelebrationDegradeAnchor(List<? extends 07QX> list);

    boolean shouldShowCreationEntrance(SkylightData skylightData);
}
