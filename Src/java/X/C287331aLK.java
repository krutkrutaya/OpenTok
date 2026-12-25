package X;

/* renamed from: X.1aLK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287331aLK {
    public static C286851aKY LIZ() {
        C287361aLN c287361aLNLIZ = new C287351aLM(0).LIZ(C292751aU4.LL).LIZ(C292731aU2.LL).LIZ(C292781aU7.LL).LIZ(C292801aU9.LL);
        C286851aKY c286851aKY = new C286851aKY((InterfaceC286741aKN) c287361aLNLIZ.LIZ.invoke(new C286911aKe()));
        c286851aKY.setScene("feed");
        return c286851aKY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C286851aKY LIZIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -906336856) {
            if (iHashCode != 3138974) {
                if (iHashCode == 1162944307 && str.equals("reward_ad")) {
                    C287361aLN<OUT, NEW_OUT> c287361aLNLIZ = new C287351aLM(0).LIZ(C292761aU5.LL);
                    C286841aKX c286841aKX = new C286841aKX((InterfaceC286741aKN) c287361aLNLIZ.LIZ.invoke(new C286911aKe()));
                    c286841aKX.setScene("reward_ad");
                    return c286841aKX;
                }
            } else if (str.equals("feed")) {
                return LIZ();
            }
        } else if (str.equals("search")) {
            C287361aLN c287361aLNLIZ2 = new C287351aLM(0).LIZ(C292771aU6.LL).LIZ(C292741aU3.LL).LIZ(C292791aU8.LL).LIZ(C292811aUA.LL);
            C286831aKW c286831aKW = new C286831aKW((InterfaceC286741aKN) c287361aLNLIZ2.LIZ.invoke(new C286911aKe()));
            c286831aKW.setScene("search");
            return c286831aKW;
        }
        return LIZ();
    }
}
