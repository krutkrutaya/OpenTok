package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.EditElementResult;
import tikcast.api.anchor.GetFragmentEditElementsReq;
import tikcast.api.anchor.GetFragmentEditElementsResp;
import tikcast.api.anchor.RecommendMusicList;
import webcast.data.MusicSong;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightMusicLoader$loadRecommendMusics$2", f = "HighlightMusicLoader.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0gKX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117120gKX extends 03z8 implements Function2<033M, 03z4<? super Map<Long, ? extends List<? extends MusicSong>>>, Object> {
    public int LL;
    public final /* synthetic */ List<Long> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117120gKX(List<Long> list, 03z4<? super C117120gKX> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117120gKX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MusicSong> list;
        02xm.LIZ("HighlightMusicLoader@808c.loadRecommendMusics$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            GetFragmentEditElementsReq getFragmentEditElementsReq = new GetFragmentEditElementsReq();
            List<Long> list2 = this.LLJJIJI;
            List<String> list3 = getFragmentEditElementsReq.fragmentIds;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
            list3.addAll(arrayList);
            getFragmentEditElementsReq.types.add(07Hl.LJ(1));
            0AH5.LIZ().getClass();
            LiveHighlightApi liveHighlightApi = (LiveHighlightApi) 0AH5.LIZLLL(LiveHighlightApi.class);
            this.LL = 1;
            obj = liveHighlightApi.getLiveHighlightEditElements(getFragmentEditElementsReq, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightMusicLoader@808c.loadRecommendMusics$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GetFragmentEditElementsResp.ResponseData responseData = (GetFragmentEditElementsResp.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null) {
            throw new IllegalStateException("Highlight edit elements response has no data");
        }
        Set<Map.Entry<String, EditElementResult>> setEntrySet = responseData.editElementResultMap.entrySet();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str = (String) entry.getKey();
            EditElementResult editElementResult = (EditElementResult) entry.getValue();
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL != null) {
                Long lLJFF = 07Hl.LJFF(lLJIILIIL.longValue());
                RecommendMusicList recommendMusicList = editElementResult.musicList;
                if (recommendMusicList == null || (list = recommendMusicList.recommendMusic) == null) {
                    list = 03FD.INSTANCE;
                }
                arrayList2.add(new Pair(lLJFF, list));
            }
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
        02xm.LIZIZ("HighlightMusicLoader@808c.loadRecommendMusics$2");
        return mapLJIJJ;
    }
}
