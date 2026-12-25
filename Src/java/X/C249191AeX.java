package X;

import android.text.TextUtils;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.selector.MvChooseAlbumFragment$loadDataV2$1$1", f = "MvChooseAlbumFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249191AeX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C249271Aef LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C249191AeX(C249271Aef c249271Aef, List<? extends MediaModel> list, 03z4<? super C249191AeX> r4) {
        super(2, r4);
        this.LL = c249271Aef;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C249191AeX(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        09MF state;
        02xm.LIZ("MvChooseAlbumFragment@b589.loadDataV2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C249271Aef c249271Aef = this.LL;
        List<MediaModel> list = this.LLJJIJI;
        if (((Scene) c249271Aef).mActivity != null) {
            ArrayList arrayList = new ArrayList();
            HashSet hashSet = new HashSet();
            for (MediaModel mediaModel : list) {
                if (mediaModel.LJFF() != null && !TextUtils.isEmpty(mediaModel.LJFF())) {
                    TikTokMediaModel.Companion.getClass();
                    TikTokMediaModel tikTokMediaModel = new TikTokMediaModel(mediaModel.id);
                    tikTokMediaModel.LJIILL(mediaModel.LJFF());
                    tikTokMediaModel.relativePath = mediaModel.relativePath;
                    tikTokMediaModel.fileName = mediaModel.fileName;
                    tikTokMediaModel.localUri = mediaModel.localUri;
                    tikTokMediaModel.albumClass = mediaModel.albumClass;
                    tikTokMediaModel.date = mediaModel.date;
                    tikTokMediaModel.type = mediaModel.type;
                    tikTokMediaModel.subType = mediaModel.subType;
                    tikTokMediaModel.duration = mediaModel.duration;
                    tikTokMediaModel.fileSize = mediaModel.fileSize;
                    String str = mediaModel.mimeType;
                    if (str != null) {
                        tikTokMediaModel.mimeType = str;
                    }
                    tikTokMediaModel.thumbnail = mediaModel.thumbnail;
                    tikTokMediaModel.width = mediaModel.width;
                    tikTokMediaModel.height = mediaModel.height;
                    tikTokMediaModel.modify = mediaModel.modify;
                    tikTokMediaModel.aigcInfo = mediaModel.aigcInfo;
                    hashSet.add(((MediaModel) tikTokMediaModel).id);
                    arrayList.add(tikTokMediaModel);
                }
            }
            c249271Aef.LLLFZ.clear();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new C249211AeZ(c249271Aef.LLLFF, new LinkedHashSet(arrayList), new AwS584S0100000_32_I1(c249271Aef, 171)));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                MediaModel mediaModel2 = (MediaModel) it.next();
                String str2 = mediaModel2.albumClass;
                if (TextUtils.isEmpty(str2)) {
                    str2 = "";
                }
                C249211AeZ c249211AeZ = c249271Aef.LLLFZ.get(str2);
                if (c249211AeZ == null) {
                    c249211AeZ = new C249211AeZ(str2, new LinkedHashSet(), new AwS584S0100000_32_I1(c249271Aef, 170));
                    arrayList2.add(c249211AeZ);
                    c249271Aef.LLLFZ.put(str2, c249211AeZ);
                }
                c249211AeZ.LLJJIJI.add(mediaModel2);
            }
            032S r1 = c249271Aef.LLJZIJLIL;
            Object obj2 = null;
            if (r1 != null && (state = r1.getState()) != null) {
                state.LJIILL(arrayList2, (Runnable) null);
            }
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((C249211AeZ) next).LL, c249271Aef.LLLI)) {
                    obj2 = next;
                    break;
                }
            }
            C249211AeZ c249211AeZ2 = (C249211AeZ) obj2;
            if (c249211AeZ2 != null || (c249211AeZ2 = (C249211AeZ) 03SI.LJJLIIIJ(0, arrayList2)) != null) {
                c249271Aef.LLJJL(c249211AeZ2, false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvChooseAlbumFragment@b589.loadDataV2$1$1");
        return unit;
    }
}
