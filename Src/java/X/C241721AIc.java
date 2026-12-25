package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel$loadPhotos$1$2", f = "TakoPhotoChooseViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241721AIc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoPhotoChooseViewModel LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<MediaModel> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C241721AIc(TakoPhotoChooseViewModel takoPhotoChooseViewModel, Context context, List<? extends MediaModel> list, 03z4<? super C241721AIc> r5) {
        super(2, r5);
        this.LL = takoPhotoChooseViewModel;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C241721AIc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoPhotoChooseViewModel takoPhotoChooseViewModel = this.LL;
        List<MediaModel> list = this.LLJJIJIIJIL;
        takoPhotoChooseViewModel.getClass();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (MediaModel mediaModel : list) {
            if (mediaModel.LJFF() != null && !TextUtils.isEmpty(mediaModel.LJFF()) && !TextUtils.isEmpty(mediaModel.albumClass)) {
                TikTokMediaModel.Companion.getClass();
                TikTokMediaModel tikTokMediaModelLIZ = 0ahX.LIZ(mediaModel);
                hashSet.add(tikTokMediaModelLIZ.id);
                arrayList.add(tikTokMediaModelLIZ);
            }
        }
        takoPhotoChooseViewModel.LLJJJIL.clear();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new C241701AIa((String) takoPhotoChooseViewModel.LLJJL.getValue(), new LinkedHashSet(arrayList), new AwS584S0100000_32_I1(takoPhotoChooseViewModel, 181)));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            TikTokMediaModel tikTokMediaModel = (MediaModel) it.next();
            String str = tikTokMediaModel.albumClass;
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            C241701AIa c241701AIa = takoPhotoChooseViewModel.LLJJJIL.get(str);
            if (c241701AIa == null) {
                c241701AIa = new C241701AIa(str, new LinkedHashSet(), new AwS584S0100000_32_I1(takoPhotoChooseViewModel, 180));
                arrayList2.add(c241701AIa);
                takoPhotoChooseViewModel.LLJJJIL.put(str, c241701AIa);
            }
            c241701AIa.LLJJIJI.add(tikTokMediaModel);
        }
        takoPhotoChooseViewModel.withState(new AwS373S0200000_32_I1(takoPhotoChooseViewModel, (TakoPhotoChooseViewModel) arrayList2, (ArrayList<C241701AIa>) 147));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoPhotoChooseViewModel@7991.loadPhotos$1$2");
        return unit;
    }
}
