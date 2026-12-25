package X;

import com.bytedance.android.live.effect.bulletin.LiveBoardsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.bulletin.LiveBoardsViewModel$fetchLiveBoardsEffect$1", f = "LiveBoardsViewModel.kt", l = {42, 46, 47, 51, 57, 59, 64}, m = "invokeSuspend")
/* renamed from: X.0aIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115880aIq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveBoardsViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115880aIq(LiveBoardsViewModel liveBoardsViewModel, String str, 03z4<? super C115880aIq> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = liveBoardsViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115880aIq(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058 A[Catch: Exception -> 0x0172, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f A[Catch: Exception -> 0x0172, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007a A[Catch: Exception -> 0x0172, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3 A[Catch: Exception -> 0x0172, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ea A[Catch: Exception -> 0x0172, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0119 A[Catch: Exception -> 0x0172, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0135 A[Catch: Exception -> 0x0172, TRY_ENTER, TryCatch #0 {Exception -> 0x0172, blocks: (B:6:0x0024, B:13:0x0046, B:14:0x0052, B:16:0x0058, B:18:0x0067, B:20:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x00a1, B:35:0x00bb, B:37:0x00c3, B:43:0x00df, B:29:0x00a8, B:44:0x00e4, B:46:0x00ea, B:52:0x0106, B:53:0x010b, B:55:0x0119, B:59:0x0135, B:22:0x006f, B:34:0x00b8, B:42:0x00dc, B:51:0x0103), top: B:71:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00a6 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115880aIq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
