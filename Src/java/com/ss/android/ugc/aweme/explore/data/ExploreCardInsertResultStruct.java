package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import X.C1LqF;
import X.C1LqG;
import X.C1LqH;
import X.C1LqI;
import X.C1LqJ;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreCardInsertResultStruct implements Serializable {
    public static final C1LqF Companion = new C1LqF();

    @03EW("card_server_timestamp")
    public final Long cardServerTimestamp;

    @03EW("card_id")
    public final Long id;

    @03EW("card_type")
    public final Integer insertCardType;

    @03EW("card_insert_position")
    public final Integer insertPosition;

    @03EW("card_insert_status")
    public final Integer insertStatus;
    public LogPbBean logPbBean;
    public String requestId;

    @03EW("user_custom_topics_card")
    public final ExploreCustomTopicsInsertCard userCustomTopicsCard;

    public ExploreCardInsertResultStruct() {
        this(-1L, -1, Integer.valueOf(C1LqG.EXPLORE_INSERT_CARD_TYPE_DEFAULT.getValue()), Integer.valueOf(C1LqH.EXPLORE_INSERT_CARD_STATUS_TYPE_SUCCESS.getValue()), null, -1L);
    }

    public ExploreCardInsertResultStruct(Long l, Integer num, Integer num2, Integer num3, ExploreCustomTopicsInsertCard exploreCustomTopicsInsertCard, Long l2) {
        this.id = l;
        this.insertPosition = num;
        this.insertCardType = num2;
        this.insertStatus = num3;
        this.userCustomTopicsCard = exploreCustomTopicsInsertCard;
        this.cardServerTimestamp = l2;
    }

    public static final void bindRequestId(List<ExploreCardInsertResultStruct> list, String str, LogPbBean logPbBean) {
        Companion.getClass();
        C1LqF.LIZ(list, str, logPbBean);
    }

    public static final List<ExploreCustomTopicStruct> reduceCustomTopicCard(ExploreCardInsertResultStruct exploreCardInsertResultStruct) {
        Companion.getClass();
        return C1LqF.LIZIZ(exploreCardInsertResultStruct);
    }

    public static final List<ExploreCustomTopicStruct> reduceCustomTopicCard(List<ExploreCardInsertResultStruct> list) {
        Companion.getClass();
        return C1LqF.LIZJ(list);
    }

    public final C1LqH getCardStatus() {
        C1LqI c1LqI = C1LqH.Companion;
        Integer num = this.insertStatus;
        c1LqI.getClass();
        return C1LqI.LIZ(num);
    }

    public final C1LqG getCardType() {
        C1LqJ c1LqJ = C1LqG.Companion;
        Integer num = this.insertCardType;
        c1LqJ.getClass();
        return C1LqJ.LIZ(num);
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }
}
