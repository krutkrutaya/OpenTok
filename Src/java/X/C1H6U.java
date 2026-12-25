package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6U extends 02zD implements Function1<C272981H6e, Unit> {
    public final /* synthetic */ BulletinTextCell LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ BulletinTextItem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0OEz LLJJJIL;
    public final /* synthetic */ C273121H6s LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1H6U(BulletinTextCell bulletinTextCell, int i, BulletinTextItem bulletinTextItem, String str, String str2, 0OEz r7, C273121H6s c273121H6s) {
        super(1);
        this.LL = bulletinTextCell;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = bulletinTextItem;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r7;
        this.LLJJJJ = c273121H6s;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r13) {
        /*
            r12 = this;
            X.1H6e r13 = (X.C272981H6e) r13
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell r0 = r12.LL
            X.07QX r5 = r0.getItem()
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r5 = (com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem) r5
            if (r5 == 0) goto L70
            int r1 = r12.LLJJIJI
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell r0 = r12.LL
            int r0 = r0.LLLJ
            if (r1 != r0) goto L70
            java.lang.Long r1 = r5.LLLFFI
            com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem r0 = r12.LLJJIJIIJIL
            java.lang.Long r0 = r0.LLLFFI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleStruct r0 = r5.LLJZ
            r3 = 0
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinStyleBackgroundStruct r0 = r0.backgroundModel
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel r2 = r0.backgroundResourceModel
            if (r2 == 0) goto L74
            java.lang.String r1 = r2.packageChannelId
        L2f:
            java.lang.String r0 = r12.LLJJIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L70
            if (r2 == 0) goto L3b
            java.lang.String r3 = r2.imagePath
        L3b:
            java.lang.String r0 = r12.LLJJJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L70
            if (r13 == 0) goto L70
            X.0OEz r1 = r12.LLJJJIL
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTextCell r4 = r12.LL
            X.1H6s r3 = r12.LLJJJJ
            android.content.res.Resources r7 = r1.getResources()
            android.graphics.drawable.NinePatchDrawable r6 = new android.graphics.drawable.NinePatchDrawable
            android.graphics.Bitmap r8 = r13.LIZ
            byte[] r9 = r13.LIZIZ
            android.graphics.Rect r10 = new android.graphics.Rect
            android.graphics.Rect r0 = r13.LIZJ
            r10.<init>(r0)
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)
            r2 = 1
            r6.setAutoMirrored(r2)
            r1.setBackground(r6)
            X.1H6T r1 = r4.LLLIL
            if (r1 == 0) goto L70
            java.lang.String r0 = r4.LLLILZLLLI
            r1.LIZIZ(r5, r0, r3, r2)
        L70:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L73:
            r2 = r3
        L74:
            r1 = r3
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H6U.invoke(java.lang.Object):java.lang.Object");
    }
}
