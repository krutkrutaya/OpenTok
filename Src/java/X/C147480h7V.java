package X;

import Y.AfS128S0100000_19_I1;
import com.bytedance.android.live.adminsetting.blockword.BlockWordApi;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0h7V, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147480h7V {
    public final InterfaceC147520h7Z LIZ;
    public final DataChannel LIZIZ;
    public List<BlockWordRecommend> LIZLLL;
    public boolean LJ;
    public long LJI;
    public final BlockWordApi LIZJ = (BlockWordApi) 0SGD.LIZJ(BlockWordApi.class);
    public String LJFF = "";

    public C147480h7V(InterfaceC147520h7Z interfaceC147520h7Z, DataChannel dataChannel) {
        this.LIZ = interfaceC147520h7Z;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ() {
        Gson gson = 05MK.LIZIZ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<BlockWordRecommend> list = this.LIZLLL;
        if (list != null) {
            for (BlockWordRecommend blockWordRecommend : list) {
                if (blockWordRecommend.selected) {
                    arrayList.add(blockWordRecommend.content);
                }
                arrayList2.add(blockWordRecommend.content);
            }
        }
        C129040gdl c129040gdl = C129040gdl.LIZ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("quick_add_add_keyword");
        c28860H0zLIZ.LJJI(this.LIZIZ);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(arrayList.size()), "num_words");
        c28860H0zLIZ.LJJIIZ(arrayList2.toString(), "suggested_words");
        c28860H0zLIZ.LJJIIZ(arrayList.toString(), "selected_words");
        boolean z = this.LJ;
        c129040gdl.getClass();
        C129040gdl.LIZ(c28860H0zLIZ, z);
        c28860H0zLIZ.LIZ();
        this.LIZJ.addBlockWord(this.LJFF, this.LJI, GsonProtectorUtils.toJson(gson, arrayList), C129040gdl.LIZIZ(this.LIZIZ) ? 1 : 0).LJIILJJIL(new 0JTL()).LJLI(new AfS128S0100000_19_I1(this, 21), new AfS128S0100000_19_I1(this, 22));
    }

    public final void LIZIZ(int i) {
        List<BlockWordRecommend> list = this.LIZLLL;
        if (list != null) {
            ((BlockWordRecommend) ListProtector.get(list, i)).selected = !((BlockWordRecommend) ListProtector.get(list, i)).selected;
            this.LIZLLL = list;
            this.LIZ.dW(list);
            BlockWordRecommend blockWordRecommend = (BlockWordRecommend) ListProtector.get(list, i);
            if (blockWordRecommend != null) {
                C129040gdl c129040gdl = C129040gdl.LIZ;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("quick_add_select_keyword");
                c28860H0zLIZ.LJJI(this.LIZIZ);
                c28860H0zLIZ.LJJIIZ(blockWordRecommend.content, "word");
                c28860H0zLIZ.LJJIIZ(blockWordRecommend.selected ? "select" : "deselect", "action");
                boolean z = this.LJ;
                c129040gdl.getClass();
                C129040gdl.LIZ(c28860H0zLIZ, z);
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public final int LIZJ() {
        List<BlockWordRecommend> list = this.LIZLLL;
        int i = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((BlockWordRecommend) it.next()).selected) {
                    i++;
                }
            }
        }
        return i;
    }

    public final void LIZLLL(List<String> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new BlockWordRecommend(true, (String) it.next()));
        }
        this.LIZLLL = arrayList;
        this.LIZ.dW(arrayList);
        ArrayList arrayList2 = new ArrayList();
        List<BlockWordRecommend> list2 = this.LIZLLL;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((BlockWordRecommend) it2.next()).content);
            }
        }
        C129040gdl c129040gdl = C129040gdl.LIZ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("quick_add_suggest_keyword");
        c28860H0zLIZ.LJJI(this.LIZIZ);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(arrayList2.size()), "num_words");
        c28860H0zLIZ.LJJIIZ(arrayList2.toString(), "suggested_words");
        boolean z = this.LJ;
        c129040gdl.getClass();
        C129040gdl.LIZ(c28860H0zLIZ, z);
        c28860H0zLIZ.LIZ();
    }
}
