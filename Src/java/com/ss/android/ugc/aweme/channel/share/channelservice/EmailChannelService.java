package com.ss.android.ugc.aweme.channel.share.channelservice;

import X.AbstractC126230QGv;
import X.C126170QGp;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.channel.share.model.IChannelApi;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EmailChannelService implements IChannelApi {
    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final InterfaceC126150QGn getChannel(C126170QGp c126170QGp) {
        return new AbstractC126230QGv() { // from class: X.0QHH
            @Override // X.InterfaceC126150QGn
            public final Drawable LJIILL(Context context, boolean z) {
                C01H3 c01h3LIZIZ;
                if (context == null || (c01h3LIZIZ = C145140QwS.LIZIZ(context)) == null) {
                    return null;
                }
                05Dm r1 = new 05Dm();
                Integer numLIZ = C145140QwS.LIZ(z ? 2131100209 : 2131100208, c01h3LIZIZ);
                r1.LIZ = numLIZ != null ? numLIZ.intValue() : 0;
                return r1.LIZ(c01h3LIZIZ);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJIFFI(1Mtt r4, Context context, 1MuF r6) {
                Intent intent = new Intent("android.intent.action.SEND");
                String strLIZ = 1Mtd.LIZ(r4);
                if (strLIZ != null && strLIZ.length() != 0) {
                    intent.putExtra("android.intent.extra.TEXT", strLIZ);
                }
                intent.putExtra("android.intent.extra.SUBJECT", r4.LIZLLL);
                intent.putExtra("android.intent.extra.STREAM", r4.LIZIZ);
                intent.setType("message/rfc882");
                Intent.createChooser(intent, "");
                return LJ(context, intent);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJIJLIJ(1Mtu r4, Context context, 1MuF r6) {
                Intent intent = new Intent("android.intent.action.SEND");
                String strLIZ = 1Mtd.LIZ(r4);
                if (strLIZ != null && strLIZ.length() != 0) {
                    intent.putExtra("android.intent.extra.TEXT", strLIZ);
                }
                intent.putExtra("android.intent.extra.SUBJECT", r4.LIZLLL);
                intent.putExtra("android.intent.extra.STREAM", r4.LIZIZ);
                intent.setType("message/rfc882");
                Intent.createChooser(intent, "");
                return LJ(context, intent);
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("message/rfc822");
                return 03Ir.LJJJJ(context.getPackageManager(), intent, 0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/h1PMFD2+hc9R50leIrAiDX+EwhP3NRMIf9uaYuonM05n02oyb2Sdm95NhBx8u0SVhvRRb5vtAryAOCGk3pwt7QOdrQFu3xco5YH+ppNqDOf8AjfiiKeUdIJu1o6LCRF/2X+6yOTbuw2VuYsTczFVxNkc", (String[]) null)).size() != 0;
            }

            @Override // X.InterfaceC126150QGn
            public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r6) {
                Intent intent = new Intent("android.intent.action.SEND");
                intent.putExtra("android.intent.extra.TEXT", c0qht.LIZIZ);
                intent.putExtra("android.intent.extra.SUBJECT", c0qht.LIZJ);
                intent.setType("message/rfc882");
                Intent.createChooser(intent, "");
                return LJ(context, intent);
            }

            @Override // X.AbstractC126230QGv, X.InterfaceC126150QGn
            public final boolean LJJJZ(1551 r4, Context context, 1MuF r6) {
                String strLIZIZ;
                Intent intent = new Intent("android.intent.action.SEND");
                String str = r4.LJ;
                if (str == null || str.length() == 0) {
                    strLIZIZ = r4.LIZLLL;
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(r4.LJ);
                    sbLIZ.append(' ');
                    sbLIZ.append(r4.LIZLLL);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                }
                intent.putExtra("android.intent.extra.TEXT", strLIZIZ);
                intent.putExtra("android.intent.extra.SUBJECT", r4.LIZJ);
                intent.setType("message/rfc882");
                Intent.createChooser(intent, "");
                return LJ(context, intent);
            }

            @Override // X.InterfaceC126150QGn
            public final String key() {
                return "email";
            }

            @Override // X.InterfaceC126150QGn
            public final String label() {
                return "Email";
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.IChannelApi
    public final String getChannelKey() {
        return "email";
    }
}
