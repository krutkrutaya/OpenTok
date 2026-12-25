package X;

import com.ss.android.ugc.aweme.album.IIMAlbumSelectionStore;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.album.AlbumSelectionViewModel$reconcileOrphanedEdits$5", f = "AlbumSelectionViewModel.kt", l = {413}, m = "invokeSuspend")
/* renamed from: X.0b0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152490b0z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LinkedHashSet<String> LLJJIJI;
    public final /* synthetic */ C164640bKa LLJJIJIIJIL;
    public final /* synthetic */ LinkedHashSet<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152490b0z(LinkedHashSet<String> linkedHashSet, C164640bKa c164640bKa, LinkedHashSet<String> linkedHashSet2, 03z4<? super C152490b0z> r5) {
        super(2, r5);
        this.LLJJIJI = linkedHashSet;
        this.LLJJIJIIJIL = c164640bKa;
        this.LLJJIJIL = linkedHashSet2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C152490b0z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C152500b10 c152500b10 = new C152500b10(this.LLJJIJIL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c152500b10);
            if (obj == objLJFF) {
                02xm.LIZIZ("AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<MediaModel> list = (List) obj;
        C164640bKa c164640bKa = this.LLJJIJIIJIL;
        for (MediaModel mediaModel : list) {
            MediaModel mediaModelLIZ = c164640bKa.LIZ(mediaModel.id);
            if (mediaModelLIZ != null && c164640bKa.LIZIZ(mediaModelLIZ)) {
                C139470afz c139470afz = TikTokMediaModel.Companion;
                C148060atq c148060atq = (C148060atq) c164640bKa.LIZJ.getValue();
                c139470afz.getClass();
                c164640bKa.LJIIJ(C139470afz.LIZJ(c148060atq, mediaModel), mediaModel.id);
            }
        }
        LinkedHashSet<String> linkedHashSet = this.LLJJIJI;
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            hashSet.add(((MediaModel) it2.next()).id);
        }
        Set setLJIILIIL = 06Y8.LJIILIIL(linkedHashSet, hashSet);
        if (!setLJIILIIL.isEmpty()) {
            IIMAlbumSelectionStore.LIZ.getClass();
            IIMAlbumSelectionStore iIMAlbumSelectionStoreLIZ = C128290aNx.LIZ();
            if (iIMAlbumSelectionStoreLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5");
                return unit;
            }
            String str = this.LLJJIJIIJIL.LIZIZ;
            List listLIZJ = iIMAlbumSelectionStoreLIZ.LIZJ(str);
            C164640bKa c164640bKa2 = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLIZJ) {
                MediaModel mediaModel2 = (MediaModel) obj2;
                if (!setLJIILIIL.contains(mediaModel2.id) || !c164640bKa2.LIZIZ(mediaModel2)) {
                    arrayList.add(obj2);
                }
            }
            iIMAlbumSelectionStoreLIZ.LJ(str, arrayList);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AlbumSelectionViewModel@2812.reconcileOrphanedEdits$5");
        return unit2;
    }
}
