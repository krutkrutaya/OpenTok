package com.tiktok.genui.core.protocol.v09;

import X.03FC;
import X.1FAf;
import X.1JLS;
import X.C280901TXs;
import X.C286401TrC;
import X.C286411TrD;
import X.C286421TrE;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class A2UIMessageTypeAdapter extends DecodeOnlyTypeAdapter<C286411TrD> {
    public static final A2UIMessageTypeAdapter LIZ = new A2UIMessageTypeAdapter();
    public static final TypeAdapter<C286421TrE> LIZIZ = CreateSurfaceTypeAdapter.LIZ.nullSafe();
    public static final TypeAdapter<1JLS> LIZJ = UpdateComponentsTypeAdapter.LIZ.nullSafe();
    public static final TypeAdapter<C280901TXs> LIZLLL = UpdateDataModelTypeAdapter.LIZ.nullSafe();
    public static final TypeAdapter<1FAf> LJ = DeleteSurfaceTypeAdapter.LIZ.nullSafe();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static C286411TrD LIZ(03FC r7) {
        r7.LIZIZ();
        String str = null;
        C286421TrE c286421TrE = null;
        1JLS r4 = null;
        C280901TXs c280901TXs = null;
        1FAf r6 = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2058004350:
                        if (!strLJJL.equals("deleteSurface")) {
                            break;
                        } else {
                            r6 = (1FAf) LJ.read(r7);
                            break;
                        }
                    case -1731137345:
                        if (!strLJJL.equals("updateComponents")) {
                            break;
                        } else {
                            r4 = (1JLS) LIZJ.read(r7);
                            break;
                        }
                    case 351608024:
                        if (!strLJJL.equals("version")) {
                            break;
                        } else {
                            str = (String) C286401TrC.LIZ.read(r7);
                            break;
                        }
                    case 393285649:
                        if (!strLJJL.equals("createSurface")) {
                            break;
                        } else {
                            c286421TrE = (C286421TrE) LIZIZ.read(r7);
                            break;
                        }
                    case 825364182:
                        if (!strLJJL.equals("updateDataModel")) {
                            break;
                        } else {
                            c280901TXs = (C280901TXs) LIZLLL.read(r7);
                            break;
                        }
                }
            }
            C286401TrC.LIZ(r7, "message", strLJJL);
        }
        r7.LJII();
        return new C286411TrD(str, c286421TrE, r4, c280901TXs, r6);
    }

    public final /* bridge */ /* synthetic */ Object read(03FC r2) {
        return LIZ(r2);
    }
}
