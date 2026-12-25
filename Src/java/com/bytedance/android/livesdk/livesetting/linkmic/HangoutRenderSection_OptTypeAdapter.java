package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderSection_OptTypeAdapter extends TypeAdapter<HangoutRenderSection> {
    public final Gson LIZ;

    public HangoutRenderSection_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final HangoutRenderSection read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        HangoutRenderSection hangoutRenderSection = new HangoutRenderSection(null, null, null, null, 15, null);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 3355) {
                    if (iHashCode != 100526016) {
                        if (iHashCode != 650530900) {
                            if (iHashCode == 2011270307 && strLJJL.equals("layout_info")) {
                                if (c03fc.LJLIIIL() != C03FE.NULL) {
                                    hangoutRenderSection.layoutInfo = (HangoutRenderLayoutInfo) this.LIZ.LJIIJ(HangoutRenderLayoutInfo.class).read(c03fc);
                                } else {
                                    c03fc.LJJLIIIJ();
                                }
                            }
                        } else if (strLJJL.equals("section_type")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                hangoutRenderSection.sectionType = c03fc.LJJLIIIJL();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("items")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            hangoutRenderSection.items = C606208mY.LIZ(this.LIZ, c03fc, HangoutRenderItem.class);
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("id")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        hangoutRenderSection.id = c03fc.LJJLIIIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return hangoutRenderSection;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, HangoutRenderSection hangoutRenderSection) throws IOException {
        HangoutRenderSection hangoutRenderSection2 = hangoutRenderSection;
        if (hangoutRenderSection2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("id");
        c198703qO.LJJIJL(hangoutRenderSection2.id);
        c198703qO.LJJIFFI("section_type");
        c198703qO.LJJIJL(hangoutRenderSection2.sectionType);
        c198703qO.LJJIFFI("layout_info");
        this.LIZ.LJIIJ(HangoutRenderLayoutInfo.class).write(c198703qO, hangoutRenderSection2.layoutInfo);
        c198703qO.LJJIFFI("items");
        C606208mY.LIZLLL(this.LIZ, c198703qO, hangoutRenderSection2.items, HangoutRenderItem.class);
        c198703qO.LJII();
    }
}
