package X;

import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromSuppliedIds$2$imageDeferred$1", f = "AlbumSelectionRestoreComponent.kt", l = {509}, m = "invokeSuspend")
/* renamed from: X.0aqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146160aqm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03uy LLJJIJI;
    public C145510apj LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ 03uy LLJJJJLIIL;
    public final /* synthetic */ C145510apj LLJJL;
    public final /* synthetic */ Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<TikTokMediaModel> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146160aqm(Context context, List<String> list, 03uy r4, C145510apj c145510apj, Map<String, String> map, List<TikTokMediaModel> list2, 03z4<? super C146160aqm> r8) {
        super(2, r8);
        this.LLJJJJ = context;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = r4;
        this.LLJJL = c145510apj;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C146160aqm(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MediaModel> listLIZIZ;
        03uy r3;
        C145510apj c145510apj;
        Map<String, String> map;
        List<TikTokMediaModel> list;
        String str;
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2$imageDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            listLIZIZ = C041204Nd.LIZIZ(this.LLJJJJ, false, -1, 0, new 0Mox((String) null, this.LLJJJJJIL, 0L, 0L, (String) null, (String) null, (String[]) null, false, false, false, 1021), true, true, false, -1);
            if (091F.LIZ()) {
                HashMap mapLIZ = 0zEh.LIZ();
                C145510apj c145510apj2 = this.LLJJL;
                for (MediaModel mediaModel : listLIZIZ) {
                    if (c145510apj2.Y3(mapLIZ, mediaModel.LJFF())) {
                        c145510apj2.LLJLLIL++;
                        mediaModel.subType = 1;
                    }
                }
            }
            r3 = this.LLJJJJLIIL;
            c145510apj = this.LLJJL;
            map = this.LLJJLIIIJLLLLLLLZ;
            list = this.LLJL;
            this.LL = listLIZIZ;
            this.LLJJIJI = r3;
            this.LLJJIJIIJIL = c145510apj;
            this.LLJJIJIL = map;
            this.LLJJJ = list;
            this.LLJJJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2$imageDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.LLJJJ;
            map = (Map) this.LLJJIJIL;
            c145510apj = this.LLJJIJIIJIL;
            r3 = this.LLJJIJI;
            listLIZIZ = (List) this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c145510apj.LLJLILLLLZIIL += listLIZIZ.size();
            for (MediaModel mediaModel2 : listLIZIZ) {
                C139470afz c139470afz = TikTokMediaModel.Companion;
                C148060atq c148060atqV3 = c145510apj.v3();
                c139470afz.getClass();
                TikTokMediaModel tikTokMediaModelLIZJ = C139470afz.LIZJ(c148060atqV3, mediaModel2);
                if (tikTokMediaModelLIZJ.LJIIL() && (str = map.get(((MediaModel) tikTokMediaModelLIZJ).id)) != null) {
                    LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModelLIZJ).livePhotoInfo;
                    if (livePhotoInfo == null) {
                        livePhotoInfo = new LivePhotoInfo("", 0L, "LIVE_PHOTO", false);
                        ((MediaModel) tikTokMediaModelLIZJ).livePhotoInfo = livePhotoInfo;
                    }
                    livePhotoInfo.setLivePhotoPreviewModeStr(str);
                    livePhotoInfo.setHasUserClickedIcon(true);
                }
                list.add(tikTokMediaModelLIZJ);
            }
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromSuppliedIds$2$imageDeferred$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
