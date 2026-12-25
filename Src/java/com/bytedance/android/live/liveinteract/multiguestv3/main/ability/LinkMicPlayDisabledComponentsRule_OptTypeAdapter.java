package com.bytedance.android.live.liveinteract.multiguestv3.main.ability;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LinkMicPlayDisabledComponentsRule_OptTypeAdapter extends TypeAdapter<LinkMicPlayDisabledComponentsRule> {
    public final Gson LIZ;

    public LinkMicPlayDisabledComponentsRule_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicPlayDisabledComponentsRule linkMicPlayDisabledComponentsRule = new LinkMicPlayDisabledComponentsRule(null, null, false, 7, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1680836423) {
                    if (iHashCode != 263059527) {
                        if (iHashCode == 927803192 && strLJJL.equals("require_layout_opt")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                linkMicPlayDisabledComponentsRule.requireLayoutOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("toast_key")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            linkMicPlayDisabledComponentsRule.toastKey = r10.LJJLIIIJL();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("disabled_components")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        linkMicPlayDisabledComponentsRule.disabledComponents = 08mY.LIZ(this.LIZ, r10, String.class);
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return linkMicPlayDisabledComponentsRule;
    }

    public final void write(03qO r4, Object obj) {
        LinkMicPlayDisabledComponentsRule linkMicPlayDisabledComponentsRule = (LinkMicPlayDisabledComponentsRule) obj;
        if (linkMicPlayDisabledComponentsRule == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("disabled_components");
        08mY.LIZLLL(this.LIZ, r4, linkMicPlayDisabledComponentsRule.disabledComponents, String.class);
        r4.LJJIFFI("toast_key");
        r4.LJJIJL(linkMicPlayDisabledComponentsRule.toastKey);
        r4.LJJIFFI("require_layout_opt");
        r4.LJJLIIIJ(linkMicPlayDisabledComponentsRule.requireLayoutOpt);
        r4.LJII();
    }
}
