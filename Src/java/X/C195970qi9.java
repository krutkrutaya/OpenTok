package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinVoiceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.view.widget.BulletinVoiceContentWidget$onPlayClicked$2", f = "BulletinVoiceContentWidget.kt", l = {910}, m = "invokeSuspend")
/* renamed from: X.0qi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195970qi9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1H6x LLJJIJI;
    public final /* synthetic */ C193340qdu LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BulletinVoiceItem LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195970qi9(1H6x r2, C193340qdu c193340qdu, String str, BulletinVoiceItem bulletinVoiceItem, String str2, String str3, 03z4<? super C195970qi9> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c193340qdu;
        this.LLJJIJIL = str;
        this.LLJJJ = bulletinVoiceItem;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C195970qi9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoiceContentWidget@e67c.onPlayClicked$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIILL(true);
            C193340qdu c193340qdu = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ.LLJLL;
            String str3 = this.LLJJJIL;
            this.LL = 1;
            obj = c193340qdu.LIZ(str, str2, str3, "click").LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinVoiceContentWidget@e67c.onPlayClicked$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str4 = (String) obj;
        this.LLJJIJI.LJIILL(false);
        if (str4 != null) {
            BulletinVoiceItem bulletinVoiceItem = this.LLJJIJI.LJIILIIL;
            if (Intrinsics.LJI(bulletinVoiceItem != null ? bulletinVoiceItem.LLJJL : null, this.LLJJIJIL)) {
                this.LLJJIJI.LJIIIZ(this.LLJJJJ, str4);
            }
        } else {
            C198330qlx c198330qlx = C198330qlx.LIZ;
            String str5 = this.LLJJIJIL;
            c198330qlx.getClass();
            C198330qlx.LJ(str5, "download_failed");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinVoiceContentWidget@e67c.onPlayClicked$2");
        return unit;
    }
}
