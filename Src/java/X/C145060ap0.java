package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.mediachoose.EditorProChooseResultImpl$mobUploadContentNext$1", f = "EditorProChooseResultImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ap0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145060ap0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<MediaModel> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145060ap0(List<? extends MediaModel> list, int i, Intent intent, String str, long j, 03z4<? super C145060ap0> r8) {
        super(2, r8);
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C145060ap0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String stringExtra;
        02xm.LIZ("EditorProChooseResultImpl@9e23.mobUploadContentNext$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<MediaModel> list = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((MediaModel) it2.next()).LIZJ());
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            MediaModel mediaModel = (MediaModel) it3.next();
            if (mediaModel.type == 4) {
                VEUtils.VEVideoFileInfo vEVideoFileInfoLIZ = 0oNz.LIZ() ? C153670b2t.LIZ(mediaModel.LJFF()) : VEUtils.getVideoFileInfo(mediaModel.LJFF());
                if (vEVideoFileInfoLIZ != null) {
                    int i = vEVideoFileInfoLIZ.rotation;
                    if (i == 90 || i == 270) {
                        mediaModel.width = vEVideoFileInfoLIZ.height;
                        mediaModel.height = vEVideoFileInfoLIZ.width;
                    } else {
                        mediaModel.width = vEVideoFileInfoLIZ.width;
                        mediaModel.height = vEVideoFileInfoLIZ.height;
                    }
                }
            }
        }
        String str = this.LL.size() > 1 ? "multiple_content" : "single_content";
        int i2 = this.LLJJIJI;
        if (i2 <= 0) {
            i2 = 0;
        }
        int size = this.LL.size() - this.LLJJIJI;
        boolean z = this.LL.size() > 1;
        String strLIZ = C143500amU.LIZ(arrayList);
        boolean booleanExtra = this.LLJJIJIIJIL.getBooleanExtra("is_pip", false);
        int iLIZIZ = C144700aoQ.LIZIZ(this.LL);
        boolean booleanExtra2 = this.LLJJIJIIJIL.getBooleanExtra("Key_replace_item", false);
        AlbumCommonMobParams albumCommonMobParamsLIZ = C136660abS.LIZ(this.LLJJIJIIJIL);
        String str2 = this.LLJJIJIL;
        C142790alL c142790alL = new C142790alL(null, str2, str, i2, size, str2, z, strLIZ, true, booleanExtra, booleanExtra2, iLIZIZ, this.LL, albumCommonMobParamsLIZ);
        long j = this.LLJJJ;
        Intent intent = this.LLJJIJIIJIL;
        c142790alL.LIZIZ(j > 0 ? (int) j : 0);
        C0AG4 c0ag4 = c142790alL.LIZJ;
        String stringExtra2 = null;
        try {
            stringExtra = intent.getStringExtra("shoot_way");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        c0ag4.LJ("shoot_way", stringExtra);
        c0ag4.LJ("creation_id", C0d0G.LIZ(intent).getCreationId());
        c0ag4.LJ("creation_id", C0d0G.LIZ(intent).getCreationId());
        c0ag4.LJ("upload_method", "click_button");
        try {
            stringExtra2 = intent.getStringExtra("upload_next_method");
        } catch (Exception unused2) {
        }
        c0ag4.LJ("upload_next_method", stringExtra2);
        c142790alL.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProChooseResultImpl@9e23.mobUploadContentNext$1");
        return unit;
    }
}
