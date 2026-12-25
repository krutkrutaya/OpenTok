package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.RecordBeautyDownloadPolicy$downloadEffects$4", f = "RecordBeautyDownloadPolicy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115070dzv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HashMap<String, List<ComposerBeauty>> LL;
    public final /* synthetic */ 1UOj LLJJIJI;
    public final /* synthetic */ ArrayList<ComposerBeauty> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115070dzv(HashMap<String, List<ComposerBeauty>> map, 1UOj r3, ArrayList<ComposerBeauty> arrayList, 03z4<? super C115070dzv> r5) {
        super(2, r5);
        this.LL = map;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115070dzv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordBeautyDownloadPolicy@b9f6.downloadEffects$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HashMap<String, List<ComposerBeauty>> map = this.LL;
        1UOj r5 = this.LLJJIJI;
        ArrayList<ComposerBeauty> arrayList = this.LLJJIJIIJIL;
        for (Map.Entry<String, List<ComposerBeauty>> entry : map.entrySet()) {
            String key = entry.getKey();
            List<ComposerBeauty> value = entry.getValue();
            if (r5.LJ.contains(key)) {
                r5.LJFF.remove(key);
                Boolean.valueOf(arrayList.addAll(value));
            } else {
                r5.LJFF.put(key, value);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordBeautyDownloadPolicy@b9f6.downloadEffects$4");
        return unit;
    }
}
