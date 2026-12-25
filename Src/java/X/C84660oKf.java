package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicPanelController$onFavoriteClick$job$1", f = "PlayableMusicPanelController.kt", l = {590}, m = "invokeSuspend")
/* renamed from: X.0oKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84660oKf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Hx2 LLJJIJI;
    public final /* synthetic */ MusicModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84660oKf(1Hx2 r2, MusicModel musicModel, boolean z, 03z4<? super C84660oKf> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = musicModel;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84660oKf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableMusicPanelController@3527.onFavoriteClick$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HY8 r0 = this.LLJJIJI.LJI;
            MusicModel musicModel = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            r0.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new 0b30(musicModel, z, (03z4) null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableMusicPanelController@3527.onFavoriteClick$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.LLJJIJIIJIL.setCollectionType(this.LLJJIJIL ? MusicModel.CollectionType.COLLECTED : MusicModel.CollectionType.NOT_COLLECTED);
            1Hx2 r3 = this.LLJJIJI;
            String string = r3.LIZ.getString(this.LLJJIJIL ? 2131829304 : 2131829906);
            if (!r3.LIZ.isFinishing()) {
                05XK r1 = new 05XK(r3.LIZ);
                r1.LJIIL(string);
                r1.LJIILIIL();
            }
            this.LLJJIJI.LJII();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableMusicPanelController@3527.onFavoriteClick$job$1");
        return unit;
    }
}
