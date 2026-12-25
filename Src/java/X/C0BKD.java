package X;

import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BkD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BkD {
    public static final void LIZ(Aweme aweme, String str) {
        if (aweme == null) {
            return;
        }
        if ((!Intrinsics.LJI(str, "homepage_hot") && !Intrinsics.LJI(str, "homepage_follow") && !Intrinsics.LJI(str, "homepage_popular") && !Intrinsics.LJI(str, "homepage_nearby") && !Intrinsics.LJI(str, "homepage_friends")) || 09Tr.LJFF(aweme)) {
            RelationDynamicLabel relationLabel = aweme.getRelationLabel();
            boolean zIsValid = relationLabel != null ? relationLabel.isValid() : false;
            if (aweme.getRelationLabel() == null || !zIsValid) {
                return;
            }
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("show");
            mobClickObtain.setLabelName("like_banner");
            mobClickObtain.setValue(aweme.getAid());
            mobClickObtain.setExtValueString(03j7.LJFF().getCurUserId());
            047M.onEvent(mobClickObtain);
            return;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("enter_from", str, r3);
        r2.LJI("group_id", aweme.getAid(), r3);
        r2.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r3);
        r2.LJI("rec_type", 09Tr.LIZLLL(aweme), r3);
        r2.LJI("label_text", "", r3);
        if (!09Tr.LJI(aweme)) {
            r2.LJI("is_avatar", "1", r3);
            MutualStruct mutualStructLIZIZ = 09Tr.LIZIZ(aweme);
            r2.LJ(mutualStructLIZIZ != null ? Integer.valueOf(mutualStructLIZIZ.total) : Boolean.FALSE, "maf_num");
        }
        047M.LJIIZILJ("show_label", r2.LIZ);
    }

    public static final void LIZIZ(String str, Aweme aweme, List<String> list) {
        String string;
        String strLJJLIIIJLJLI;
        if (aweme == null) {
            return;
        }
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LJI("group_id", aweme.getAid(), r2);
        r4.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        r4.LJI("aweme_type", String.valueOf(aweme.getAwemeType()), r2);
        if (AwemeSaaSExtKt.isLive(aweme)) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        } else {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                09eR r0 = (09eR) 09eP.LIZ.get(it.next());
                arrayList.add(r0 != null ? r0.LIZIZ : null);
            }
            string = arrayList.toString();
        }
        r4.LJI("tag_code", string, 063x.LIZ);
        if (AwemeSaaSExtKt.isLive(aweme)) {
            strLJJLIIIJLJLI = "relationship";
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                09eR r02 = (09eR) 09eP.LIZ.get(it2.next());
                arrayList2.add(r02 != null ? r02.LIZ : null);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        }
        063z r22 = 063x.LIZ;
        r4.LJI("tag_type", strLJJLIIIJLJLI, r22);
        r4.LJI("tag_number", String.valueOf(list.size()), r22);
        047M.LJIIZILJ("show_core_fdmt_tag", r4.LIZ);
    }
}
