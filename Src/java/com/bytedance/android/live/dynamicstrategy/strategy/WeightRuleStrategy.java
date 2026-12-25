package com.bytedance.android.live.dynamicstrategy.strategy;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WeightRuleStrategy extends Strategy {

    @03EW("rules")
    public List<WeightRule> rules = new ArrayList();

    @03EW("scores")
    public List<Score> scores = new ArrayList();

    public static final class Score {

        @03EW("range_floor")
        public int range_floor;

        @03EW("result")
        public String result;

        public Score() {
            this(50, "");
        }

        public Score(int i, String str) {
            this.range_floor = i;
            this.result = str;
        }
    }
}
