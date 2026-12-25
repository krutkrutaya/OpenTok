package X;

/* renamed from: X.1Lgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188281Lgj extends 0QfV<C188321Lgn, 07Z8<C188321Lgn>> {
    public C188281Lgj(07bu r2) {
        ((0QfV) this).mPresenter = new 07Z8();
        ((0QfV) this).mModel = r2 instanceof C188321Lgn ? r2 : new C188321Lgn();
    }

    public final int getPageType(int i) {
        return i;
    }

    public final void request(int i, 05AF r9, int i2, boolean z) {
        07l1 r3 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queryType: ");
        sbLIZ.append(i);
        sbLIZ.append(", top up1: ");
        sbLIZ.append((String) r9.getExtra().get("upvoter1_uid"));
        sbLIZ.append(", top2 up2: ");
        sbLIZ.append((String) r9.getExtra().get("upvoter2_uid"));
        sbLIZ.append(", videoType: ");
        sbLIZ.append(r9.getVideoType());
        r3.LIZIZ("detail_feed", "InboxRepostList", 02y4.LIZIZ(sbLIZ));
        07Z8 r4 = ((0QfV) this).mPresenter;
        Object[] objArr = new Object[4];
        objArr[0] = Integer.valueOf(i);
        Object obj = r9.getExtra().get("upvoter1_uid");
        if (obj == null) {
            obj = "";
        }
        objArr[1] = obj;
        Object obj2 = r9.getExtra().get("upvoter2_uid");
        objArr[2] = obj2 != null ? obj2 : "";
        objArr[3] = Integer.valueOf(r9.getVideoType());
        r4.LIZJ(objArr);
    }
}
