package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.framework.services.StickerTagChangeData;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57520KEh {
    public final 0wsx LIZ;
    public boolean LIZIZ;
    public String LIZJ = "";
    public final 02zH<0wwp> LIZLLL = 02zF.LIZJ(new C92930Lgu(this));

    public C57520KEh(0wsx r2) {
        this.LIZ = r2;
    }

    public final LiveData<0xEG<CategoryEffectModel>> LIZ(String str, boolean z) {
        return this.LIZ.k0().getStickerRepository().LJFF().LJIILLIIL(str, (Map) null, z, false);
    }

    public final void LIZIZ() {
        MutableLiveData mutableLiveDataAS;
        String str;
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        0wwn r3 = new 0wwn(this);
        0wTa r0 = this.LIZ.P();
        if (r0 == null || (mutableLiveDataAS = r0.AS()) == null) {
            return;
        }
        StickerTagChangeData stickerTagChangeData = (StickerTagChangeData) mutableLiveDataAS.getValue();
        if (stickerTagChangeData == null || (str = stickerTagChangeData.tabKey) == null) {
            str = "";
        }
        this.LIZJ = str;
        mutableLiveDataAS.observe(this.LIZ.getLifecycleOwner(), new 0wwm(this, r3));
    }

    public final boolean LIZJ() {
        return Intrinsics.LJI(this.LIZ.fN0().LJI(), Boolean.TRUE);
    }
}
