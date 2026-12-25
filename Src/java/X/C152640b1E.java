package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel$applyEditedResource$1", f = "SocialMediaPickerViewModel.kt", l = {1021}, m = "invokeSuspend")
/* renamed from: X.0b1E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152640b1E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public TikTokMediaModel LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ SocMediaResource LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ SocialMediaPickerViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152640b1E(SocMediaResource socMediaResource, String str, boolean z, SocialMediaPickerViewModel socialMediaPickerViewModel, 03z4<? super C152640b1E> r6) {
        super(2, r6);
        this.LLJJIJIL = socMediaResource;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = socialMediaPickerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C152640b1E(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        TikTokMediaModel tikTokMediaModelLJIJ;
        02xm.LIZ("SocialMediaPickerViewModel@4194.applyEditedResource$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIL.tiktokMediaModel;
            j = ((MediaModel) tikTokMediaModel).duration;
            tikTokMediaModelLJIJ = tikTokMediaModel.LJIJ();
            ((MediaModel) tikTokMediaModelLJIJ).originLocalUriPath = ((MediaModel) this.LLJJIJIL.tiktokMediaModel).originLocalUriPath;
            C146880arw c146880arw = C146880arw.LIZ;
            String str = this.LLJJJ;
            boolean z = this.LLJJJIL;
            this.LLJJIJI = tikTokMediaModelLJIJ;
            this.LL = j;
            this.LLJJIJIIJIL = 1;
            obj = c146880arw.LIZ(tikTokMediaModelLJIJ, str, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SocialMediaPickerViewModel@4194.applyEditedResource$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.LL;
            tikTokMediaModelLJIJ = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C146890arx c146890arx = (C146890arx) obj;
        ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap = C152310b0h.LIZ;
        SocMediaResource socMediaResource = this.LLJJIJIL;
        C152310b0h.LIZLLL(socMediaResource.id, c146890arx, this.LLJJJJ, socMediaResource.sessionKey, 07Hl.LJFF(j));
        this.LLJJJJ.Ka3(this.LLJJIJIL, tikTokMediaModelLJIJ, c146890arx.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialMediaPickerViewModel@4194.applyEditedResource$1");
        return unit;
    }
}
