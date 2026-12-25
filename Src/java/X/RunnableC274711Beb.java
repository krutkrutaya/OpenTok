package X;

import Y.ACallableS220S0200000_17_I1;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.upvote.model.UpvoteBatchPublishResponse;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import org.json.JSONObject;

/* renamed from: X.1Beb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC274711Beb implements Runnable {
    public final /* synthetic */ List<String> LL;

    public RunnableC274711Beb(List<String> list) {
        this.LL = list;
    }

    public final void LIZ() {
        02LM r3;
        final UpvotePublishVM upvotePublishVMLIZ;
        04AY r4;
        02LM topActivity = ActivityStack.getTopActivity();
        if (!(topActivity instanceof 02LM) || (r3 = topActivity) == null) {
            return;
        }
        04AY lifecycle = r3.getLifecycle();
        if (!(lifecycle instanceof 04AY) || (r4 = lifecycle) == null || (upvotePublishVMLIZ = (UpvotePublishVM) r4.LIZ(04Ba.GET_CURRENT_STATE, new AwS522S0100000_32_I1(r3, 1347))) == null) {
            upvotePublishVMLIZ = new 07UB(02zz.LIZ(UpvotePublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(r3), 07UM.LIZ(r3), new 0575(), new 0AWZ(r3), new 0AWc(r3), new 0AWd(r3)).LIZ();
        }
        final List<String> list = this.LL;
        if (list == null || list.isEmpty()) {
            return;
        }
        final int size = list.size();
        final 03zJ r32 = new 03zJ();
        r32.LIZ(((InterfaceC274721Bec) ((06ZR) upvotePublishVMLIZ.LLJJIJI.getValue()).getOperator()).C(list).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new 03C7() { // from class: X.1Bee
            public final void accept(Object obj) {
                02xm.LIZ("UpvotePublishVM@b134.publishBatchUpvote$1");
                UpvoteBatchPublishResponse upvoteBatchPublishResponse = (UpvoteBatchPublishResponse) obj;
                03FD r33 = upvoteBatchPublishResponse.failedItemIds;
                if (r33 == null) {
                    r33 = 03FD.INSTANCE;
                }
                List listLLIIL = 03SI.LLIIL(03SI.LLF(list, r33));
                Iterator<T> it = listLLIIL.iterator();
                while (it.hasNext()) {
                    047M.LJIJJ("recommend_success", new Pair[]{new Pair("cold_start", "enter_method"), new Pair(it.next(), "group_id")});
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("publish_count", size);
                    jSONObject.put("success_count", listLLIIL.size());
                    jSONObject.put("fail_count", r33.size());
                    BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) upvoteBatchPublishResponse).extra;
                    jSONObject.put("logid", serverTimeExtra != null ? serverTimeExtra.logid : null);
                } catch (Throwable th) {
                    03Ki.LJI(th);
                }
                047M.LJIJI("repost_batch_publish", jSONObject);
                ArrayList arrayList = new ArrayList(0cIt.LIZIZ());
                arrayList.removeAll(listLLIIL);
                0cIt.LIZLLL(arrayList);
                if (listLLIIL != null || r33 != null) {
                    010Q.LIZJ(new ACallableS220S0200000_17_I1(listLLIIL, r33, 5));
                }
                UpvotePublishVM upvotePublishVM = upvotePublishVMLIZ;
                03zJ r0 = r32;
                upvotePublishVM.getClass();
                r0.LJ();
                02xm.LIZIZ("UpvotePublishVM@b134.publishBatchUpvote$1");
            }
        }, new 03C7() { // from class: X.1Bed
            public final void accept(Object obj) {
                02xm.LIZ("UpvotePublishVM@b134.publishBatchUpvote$2");
                List<String> list2 = list;
                if (list2 != null) {
                    010Q.LIZJ(new ACallableS220S0200000_17_I1((Object) null, list2, 5));
                }
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("publish_count", size);
                    jSONObject.put("success_count", -1);
                    jSONObject.put("fail_count", -1);
                } catch (Throwable th) {
                    03Ki.LJI(th);
                }
                047M.LJIJI("repost_batch_publish", jSONObject);
                UpvotePublishVM upvotePublishVM = upvotePublishVMLIZ;
                03zJ r0 = r32;
                upvotePublishVM.getClass();
                r0.LJ();
                02xm.LIZIZ("UpvotePublishVM@b134.publishBatchUpvote$2");
            }
        }));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UpvotePublishController@55c0.publishCachedUpvote$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpvotePublishController@55c0.publishCachedUpvote$1");
        }
        02xm.LIZIZ("UpvotePublishController@55c0.publishCachedUpvote$1");
    }
}
