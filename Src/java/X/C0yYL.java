package X;

/* renamed from: X.0YYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YYL<T> implements 03C7 {
    public static final C0YYL<T> LL = new C0YYL<>();

    public final void accept(Object obj) {
        02xm.LIZ("MiniGameGameListRepository@fec0.fetchMiniGameList$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMiniGameList error: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("MiniGameGameListRepository", 02y4.LIZIZ(sbLIZ));
        06Q7.LJIIIZ("MiniGameGameListRepository", "showGameLoadFailToast");
        10Sx.LJFF(2131859223);
        02xm.LIZIZ("MiniGameGameListRepository@fec0.fetchMiniGameList$2");
    }
}
