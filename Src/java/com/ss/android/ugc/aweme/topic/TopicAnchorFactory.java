package com.ss.android.ugc.aweme.topic;

import X.02y9;
import X.02zz;
import X.0304;
import X.039i;
import X.03cf;
import X.0971;
import X.0mHH;
import X.0mHi;
import X.1Oi4;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TopicAnchorFactory implements ITopicAnchorFactory {
    public static volatile /* synthetic */ TopicAnchorFactory LIZIZ;
    public final HashMap<Integer, 039i<? extends 1Oi4>> LIZ;

    public TopicAnchorFactory() {
        HashMap<Integer, 039i<? extends 1Oi4>> map = new HashMap<>();
        this.LIZ = map;
        02y9.LJIJ(0304.LJ(new Pair[]{new Pair(Integer.valueOf(0971.ANCHOR_BOOKTOK.getTYPE()), 02zz.LIZ(0mHH.class)), new Pair(Integer.valueOf(0971.ANCHOR_MOVIETOK.getTYPE()), 02zz.LIZ(0mHi.class))}), map);
    }

    public static /* synthetic */ TopicAnchorFactory LIZIZ() {
        TopicAnchorFactory topicAnchorFactory;
        TopicAnchorFactory topicAnchorFactory2 = LIZIZ;
        if (topicAnchorFactory2 != null) {
            return topicAnchorFactory2;
        }
        synchronized (TopicAnchorFactory.class) {
            topicAnchorFactory = LIZIZ;
            if (topicAnchorFactory == null) {
                topicAnchorFactory = new TopicAnchorFactory();
                LIZIZ = topicAnchorFactory;
            }
        }
        return topicAnchorFactory;
    }

    @Override // com.ss.android.ugc.aweme.topic.ITopicAnchorFactory
    public final <T extends 1Oi4> T LIZ(int i) {
        039i<? extends 1Oi4> r0 = this.LIZ.get(Integer.valueOf(i));
        if (r0 != null) {
            return (T) 03cf.LIZ(r0).newInstance();
        }
        return null;
    }
}
