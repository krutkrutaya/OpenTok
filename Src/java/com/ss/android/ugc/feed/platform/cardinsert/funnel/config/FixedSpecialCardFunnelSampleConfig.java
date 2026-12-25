package com.ss.android.ugc.feed.platform.cardinsert.funnel.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FixedSpecialCardFunnelSampleConfig {

    @03EW("card_candidate")
    public final FixedSpecialCardStageSampleConfig cardCandidate;

    @03EW("card_click")
    public final FixedSpecialCardStageSampleConfig cardClick;

    @03EW("card_commit")
    public final FixedSpecialCardStageSampleConfig cardCommit;

    @03EW("card_show")
    public final FixedSpecialCardStageSampleConfig cardShow;

    @03EW("data_parse")
    public final FixedSpecialCardStageSampleConfig dataParse;

    @03EW("feed_request")
    public final FixedSpecialCardStageSampleConfig feedRequest;

    @03EW("feed_response")
    public final FixedSpecialCardStageSampleConfig feedResponse;

    public FixedSpecialCardFunnelSampleConfig() {
        this(new FixedSpecialCardStageSampleConfig(0.01d), new FixedSpecialCardStageSampleConfig(0.01d), new FixedSpecialCardStageSampleConfig(0.01d), new FixedSpecialCardStageSampleConfig(0.01d), new FixedSpecialCardStageSampleConfig(0.01d), new FixedSpecialCardStageSampleConfig(1.0d), new FixedSpecialCardStageSampleConfig(1.0d));
    }

    public FixedSpecialCardFunnelSampleConfig(FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig, FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig2, FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig3, FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig4, FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig5, FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig6, FixedSpecialCardStageSampleConfig fixedSpecialCardStageSampleConfig7) {
        this.cardCandidate = fixedSpecialCardStageSampleConfig;
        this.cardCommit = fixedSpecialCardStageSampleConfig2;
        this.feedRequest = fixedSpecialCardStageSampleConfig3;
        this.feedResponse = fixedSpecialCardStageSampleConfig4;
        this.dataParse = fixedSpecialCardStageSampleConfig5;
        this.cardShow = fixedSpecialCardStageSampleConfig6;
        this.cardClick = fixedSpecialCardStageSampleConfig7;
    }

    public final double LIZ(String str) {
        switch (str.hashCode()) {
            case -392822546:
                if (str.equals("feed_request")) {
                    return this.feedRequest.sampleRate;
                }
                return 0.0d;
            case -245071156:
                if (str.equals("card_show")) {
                    return this.cardShow.sampleRate;
                }
                return 0.0d;
            case 258152774:
                if (str.equals("card_commit")) {
                    return this.cardCommit.sampleRate;
                }
                return 0.0d;
            case 342783764:
                if (str.equals("card_candidate")) {
                    return this.cardCandidate.sampleRate;
                }
                return 0.0d;
            case 760336834:
                if (str.equals("feed_response")) {
                    return this.feedResponse.sampleRate;
                }
                return 0.0d;
            case 978065305:
                if (str.equals("card_click")) {
                    return this.cardClick.sampleRate;
                }
                return 0.0d;
            case 1616348638:
                if (str.equals("data_parse")) {
                    return this.dataParse.sampleRate;
                }
                return 0.0d;
            default:
                return 0.0d;
        }
    }
}
