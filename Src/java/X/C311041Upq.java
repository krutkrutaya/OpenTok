package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.localmusic.LocalMusicProvider$Companion$scanLocalMusicTask$1$2", f = "LocalMusicProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Upq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311041Upq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ ArrayList<MusicModel> LLJJIJI;
    public final /* synthetic */ 1RmF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311041Upq(Context context, ArrayList<MusicModel> arrayList, 1RmF r4, 03z4<? super C311041Upq> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C311041Upq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalMusicProvider$Companion@897a.scanLocalMusicTask$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IAVInfoService iAVInfoServiceInfoService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService();
        Context context = this.LL;
        final ArrayList<MusicModel> arrayList = this.LLJJIJI;
        IAVInfoService.IFilterMedia<Integer> iFilterMedia = new IAVInfoService.IFilterMedia<Integer>() { // from class: X.1Upp
            public final boolean filter(Object obj2) {
                int duration = ((MusicModel) ListProtector.get(arrayList, ((Number) obj2).intValue())).getDuration();
                return duration >= 1000 && duration <= 1200000;
            }
        };
        final 1RmF r0 = this.LLJJIJIIJIL;
        iAVInfoServiceInfoService.audioLegal(context, arrayList, iFilterMedia, new IAVInfoService.IGetInfoCallback<List<? extends MusicModel>>() { // from class: X.1Upr
            public final void finish(Object obj2) {
                List list = (List) obj2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cnt:");
                sbLIZ.append(list.size());
                03Ki.LIZLLL(3, "Local Sound filter result", 02y4.LIZIZ(sbLIZ));
                1RmF r02 = r0;
                if (r02 != null) {
                    r02.onSuccess(list);
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalMusicProvider$Companion@897a.scanLocalMusicTask$1$2");
        return unit;
    }
}
