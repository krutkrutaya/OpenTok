package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.FeedIconBubbleInfo;
import com.ss.android.ugc.aweme.tako.model.FeedbarDrawCreateInfo;
import com.ss.android.ugc.aweme.tako.model.NimbleParams;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import com.ss.android.ugc.aweme.tako.model.SuggestionWordInfo;
import com.ss.android.ugc.aweme.tako.model.TakoActionItem;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.19zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2368519zj {
    public static void LIZ(0BgD r89, Context context, String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Long l, String str10, List list, List list2, List list3, List list4, List list5, Map map, List list6, TakoEventTracker takoEventTracker, TakoActionItem takoActionItem, boolean z, Aweme aweme, String str11, String str12, AIBotInfo aIBotInfo, String str13, String str14, String str15, boolean z2, SuggestionWordInfo suggestionWordInfo, TakoEntranceRequestInfo takoEntranceRequestInfo, String str16, String str17, String str18, String str19, String str20, String str21, String str22, Integer num, NimbleParams nimbleParams, C2356219uq c2356219uq, String str23, int i, int i2) {
        String str24 = str23;
        NimbleParams nimbleParams2 = nimbleParams;
        String str25 = str22;
        String str26 = str21;
        String str27 = str20;
        C2356219uq c2356219uq2 = c2356219uq;
        String str28 = str18;
        String str29 = str16;
        SuggestionWordInfo suggestionWordInfo2 = suggestionWordInfo;
        String str30 = str15;
        String str31 = str13;
        String str32 = str11;
        List list7 = list;
        TakoEventTracker takoEventTracker2 = takoEventTracker;
        String str33 = str19;
        List list8 = list6;
        String str34 = str12;
        String str35 = str17;
        Map linkedHashMap = map;
        TakoEntranceRequestInfo takoEntranceRequestInfo2 = takoEntranceRequestInfo;
        List list9 = list5;
        AIBotInfo aIBotInfo2 = aIBotInfo;
        TakoActionItem takoActionItem2 = takoActionItem;
        String str36 = str9;
        Aweme aweme2 = aweme;
        String str37 = str10;
        Long l2 = l;
        boolean z3 = z2;
        List list10 = list4;
        String str38 = str6;
        boolean z4 = z;
        String str39 = str8;
        String str40 = str7;
        String str41 = str14;
        List list11 = list3;
        String str42 = str5;
        List list12 = list2;
        Integer num2 = num;
        String str43 = str4;
        String str44 = str3;
        if ((i & 32) != 0) {
            str44 = null;
        }
        if ((i & 64) != 0) {
            str43 = null;
        }
        if ((i & 128) != 0) {
            str42 = null;
        }
        if ((i & 512) != 0) {
            str38 = null;
        }
        if ((i & 1024) != 0) {
            str40 = null;
        }
        if ((i & 2048) != 0) {
            str39 = null;
        }
        if ((i & 4096) != 0) {
            str36 = null;
        }
        if ((i & 8192) != 0) {
            l2 = null;
        }
        if ((i & 16384) != 0) {
            str37 = null;
        }
        if ((32768 & i) != 0) {
            list7 = 03FD.INSTANCE;
        }
        if ((65536 & i) != 0) {
            list12 = 03FD.INSTANCE;
        }
        if ((131072 & i) != 0) {
            list11 = 03FD.INSTANCE;
        }
        if ((262144 & i) != 0) {
            list10 = 03FD.INSTANCE;
        }
        if ((524288 & i) != 0) {
            list9 = 03FD.INSTANCE;
        }
        if ((1048576 & i) != 0) {
            linkedHashMap = new LinkedHashMap();
        }
        if ((i & 2097152) != 0) {
            list8 = 03FD.INSTANCE;
        }
        if ((i & 4194304) != 0) {
            takoEventTracker2 = null;
        }
        if ((i & 8388608) != 0) {
            takoActionItem2 = null;
        }
        if ((i & 16777216) != 0) {
            z4 = false;
        }
        if ((i & 33554432) != 0) {
            aweme2 = null;
        }
        if ((134217728 & i) != 0) {
            str32 = null;
        }
        if ((268435456 & i) != 0) {
            str34 = null;
        }
        if ((536870912 & i) != 0) {
            aIBotInfo2 = new AIBotInfo(0L, null, null, 0, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388607, null);
        }
        if ((i & 1073741824) != 0) {
            str31 = null;
        }
        if ((i2 & 4) != 0) {
            str41 = null;
        }
        if ((i2 & 8) != 0) {
            str30 = null;
        }
        if ((i2 & 32) != 0) {
            z3 = false;
        }
        if ((i2 & 128) != 0) {
            suggestionWordInfo2 = null;
        }
        if ((i2 & 256) != 0) {
            takoEntranceRequestInfo2 = null;
        }
        if ((i2 & 512) != 0) {
            str29 = null;
        }
        if ((i2 & 1024) != 0) {
            str35 = null;
        }
        if ((i2 & 2048) != 0) {
            str28 = null;
        }
        if ((i2 & 4096) != 0) {
            str33 = null;
        }
        if ((i2 & 8192) != 0) {
            str27 = null;
        }
        if ((2097152 & i2) != 0) {
            str26 = null;
        }
        if ((i2 & 4194304) != 0) {
            str25 = null;
        }
        if ((i2 & 8388608) != 0) {
            num2 = null;
        }
        if ((i2 & 16777216) != 0) {
            nimbleParams2 = null;
        }
        if ((i2 & 33554432) != 0) {
            c2356219uq2 = null;
        }
        if ((67108864 & i2) != 0) {
            str24 = null;
        }
        r89.LIZ(context, str, str2, j, (View) null, str44, str43, str42, (List) null, str38, str40, str39, str36, l2, str37, list7, list12, list11, list10, list9, linkedHashMap, list8, takoEventTracker2, takoActionItem2, z4, aweme2, (FeedbarDrawCreateInfo) null, str32, str34, aIBotInfo2, str31, (String) null, (Integer) null, false, str41, str30, (String) null, z3, (FeedIconBubbleInfo) null, suggestionWordInfo2, takoEntranceRequestInfo2, str29, str35, str28, str33, str27, (SmartSearchItem) null, false, false, false, false, (C1ARI) null, (C1ARH) null, str26, str25, num2, nimbleParams2, c2356219uq2, str24);
    }
}
