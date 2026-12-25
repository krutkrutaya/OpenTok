package Z;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class yl {
    public final hi a;
    public final zf b;
    public LinearLayout c;

    public yl(t5 t5Var, hi hiVar) {
        this.a = hiVar;
        this.b = new zf(t5Var, hiVar);
    }

    public final void a(ac acVar, boolean z) {
        acVar.getClass();
        bc bcVarE = ac.e();
        bcVarE.K = z;
        cm.a("0gCXupfnbS0DU5XGzZB2qV4dE+BTnj+GYfLItkJ4bdg=", "To2NcwOIQXfZi9Ww", "aes", bcVarE.a.edit(), z);
        ac.a().getClass();
        boolean z2 = ac.e().K;
        this.c.setAlpha(z2 ? 1.0f : 0.3f);
        zf.a(this.c, z2);
    }

    public final void a(LinearLayout linearLayout) {
        final ac acVarA = ac.a();
        zf zfVar = this.b;
        String strDecrypt = StringFogRuntime.decrypt("sagcYAwh1UGwCs/IUOb/NbFIzCNocQQ2H+aoQCSoV14=", "3IuN9Pz0iUQatV86", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("E+IK9i+MWG4Diq9gz/+xCOKZb8CAT8tnz02b8ESXPBw=", "V24HMkQ77remgpOd", "aes"));
        acVarA.getClass();
        linearLayout.addView(zfVar.a(strDecrypt, strA, ac.e().K, new gi() { // from class: Z.yl$$ExternalSyntheticLambda0
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.a(acVarA, z);
            }
        }, ss.l));
        LinearLayout linearLayoutC = this.a.c();
        linearLayoutC.setPadding(hi.a(this.a.a, 4.0f), hi.a(this.a.a, 4.0f), hi.a(this.a.a, 4.0f), hi.a(this.a.a, 4.0f));
        a(linearLayoutC, StringFogRuntime.decrypt("d3zPtMoOyOiQH+1HQwNKjzjkDGQXH/R1H4nO0YYl8jk=", "9Xf6i6ZvVmnO2Ho4", "aes"), StringFogRuntime.decrypt("/0wKcetUkydGy16BtOZXoOEVki8B5BY+oyUTXY3NE4QUqFe48GaDVexasCyGVWTf", "Z8spff3nl9DbRqfw", "aes"), ac.e().L, new gi() { // from class: Z.yl$$ExternalSyntheticLambda1
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.d(z);
            }
        });
        a(linearLayoutC, StringFogRuntime.decrypt("SkfqQIdjxx9Vivt9InhkLbXgXZqu6NFVIYskCzN17uw=", "atFeOmo7WTqtGqS5", "aes"), StringFogRuntime.decrypt("IKHkrSj+YUDuQYatUnjxifKnXUBft444e84KlrvPE/AOjtU5fC2rROHPcab+mv1z", "zJXWgYZsZd9pzHCF", "aes"), ac.e().M, new gi() { // from class: Z.yl$$ExternalSyntheticLambda2
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.m(z);
            }
        });
        a(linearLayoutC, StringFogRuntime.decrypt("NDydcNPCJDda2aitI90IXM8SPWgQtQy6QfTvicO1lnA=", "HD0rlGV2u8UhRC0h", "aes"), StringFogRuntime.decrypt("uCl0rss1xfsepuj5McFJQ9/qQGRuyWofv5mOgmIDHio=", "7xTRHCYrJT2JV20p", "aes"), ac.e().N, new gi() { // from class: Z.yl$$ExternalSyntheticLambda3
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.k(z);
            }
        });
        TextView textView = new TextView(linearLayoutC.getContext());
        textView.setText(k7.a(StringFogRuntime.decrypt("8L2yBvoDTWQhJVHmjj8gzu+uw6ziIyZVnsMYd97eTGIFoPB3FYbimsvYCMvvkmUb", "ccJ0G4L2SI7C54sI", "aes")));
        textView.setTextColor(-7171947);
        textView.setTextSize(12.0f);
        textView.setPaddingRelative(hi.a(this.a.a, 16.0f), 0, hi.a(this.a.a, 16.0f), hi.a(this.a.a, 8.0f));
        linearLayoutC.addView(textView);
        a(linearLayoutC, StringFogRuntime.decrypt("Bbqs59RO+4QJy/hZ3ZWHNuYu1t/HufU9xprthVWaksM=", "OLHvZuw6iulXHoJE", "aes"), StringFogRuntime.decrypt("tS+oJ7hSZxx46mEwko6gn36/UWw54Tgx/jj8W2luik5YFqfWQnK500PeBJJbctZm", "nuiRAmxUL9NaUYj0", "aes"), ac.e().O, new gi() { // from class: Z.yl$$ExternalSyntheticLambda4
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.j(z);
            }
        });
        a(linearLayoutC, StringFogRuntime.decrypt("6WCreKlC5+TJuUXaAVdharAGfCFLB0SXWUeo9rG4nypiOdIztVVUy0q+LrvK5M+A", "6Hv9uB2TVb5EowXq", "aes"), StringFogRuntime.decrypt("ANmoN5DoJq6C/lPEcvvqjcAgaDmexP+Oee/u1+fV7K2mZJE2WGByT7I8e83Mte9K", "b8jezuTT7EZLJC9K", "aes"), ac.e().P, new gi() { // from class: Z.yl$$ExternalSyntheticLambda5
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.l(z);
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = hi.a(this.a.a, 8.0f);
        linearLayout.addView(linearLayoutC, layoutParams);
        this.c = linearLayoutC;
        boolean z = y5.a().K;
        this.c.setAlpha(z ? 1.0f : 0.3f);
        zf.a(this.c, z);
    }

    public final void a(LinearLayout linearLayout, String str, String str2, boolean z, gi giVar) {
        View viewA = this.b.a(str, k7.a(str2), z, giVar, true, new ss[0]);
        this.a.a(viewA, 8.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (linearLayout.getChildCount() > 0) {
            layoutParams.topMargin = hi.a(this.a.a, 4.0f);
        }
        linearLayout.addView(viewA, layoutParams);
    }
}
