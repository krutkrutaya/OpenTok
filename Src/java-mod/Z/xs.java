package Z;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.io.IOException;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function0;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class xs extends FrameLayout {
    public final t2 a;
    public final TextView b;
    public final ImageView c;
    public pr d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xs(Context context, final c3 c3Var, final d3 d3Var) throws IOException {
        super(context);
        StringFogRuntime.decrypt("c6P+6mwoDYzYOOCxtrKrATzunLr55DVrHlvW8BtxuMk=", "t7J2GRjBE42pD2Bs", "aes");
        StringFogRuntime.decrypt("yiSHOXdQ5OpbPN4rtqOs6Nx5vk6NCSvhMLhZfEdFZSw=", "1dhE6e26EAWwu5Z5", "aes");
        StringFogRuntime.decrypt("cix0KF6kxE7n7VtcJI9kE/25d6XwyygS8gXV1/qeIOY=", "KPIPZliutOUyycw0", "aes");
        t2 t2Var = new t2(context);
        this.a = t2Var;
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setTextSize(16.0f);
        textView.setTypeface(Typeface.DEFAULT_BOLD);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        StringFogRuntime.decrypt("nf19eSCwKC2Ckdc7qUsVO5EmdpXvWPzcl9vewKievjs=", "hW6ihstdwpZhsmoo", "aes");
        Bitmap bitmapA = hi.a(textView.getContext(), StringFogRuntime.decrypt("glHSirK86Vj3XWBvAP6/35T0Y/FqmSrvnhK8FHgjA5U=", "aTXtKnHMoneaQRYc", "aes"));
        if (bitmapA != null) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable(textView.getResources(), bitmapA);
            bitmapDrawable.setBounds(0, 0, Main.a(20.0f), Main.a(20.0f));
            textView.setCompoundDrawablesRelative(null, null, bitmapDrawable, null);
        }
        textView.setOnClickListener(new View.OnClickListener() { // from class: Z.xs$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                xs.b(c3Var, view);
            }
        });
        this.b = textView;
        ImageView imageView = new ImageView(context);
        imageView.setPadding(Main.a(10.0f), Main.a(10.0f), Main.a(10.0f), Main.a(10.0f));
        imageView.setImageBitmap(hi.a(context, StringFogRuntime.decrypt("ePGLK7VKrXoG/yejbGetyv76QLZ+us/T7kOERwvs8DA=", "x6r6Z1mOiPe42fQC", "aes")));
        imageView.setContentDescription(k7.a(StringFogRuntime.decrypt("pgjCKfo0BZ2eW8DxAAK2ldw2nE6VxxMNizUs/NjFT86w7ec5SFknImofYzgp9Pj0", "xdfA4kAbUzfi6sVt", "aes")));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.xs$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                xs.a(d3Var, view);
            }
        });
        this.c = imageView;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Main.a(32.0f), Main.a(32.0f), 8388627);
        layoutParams.setMarginStart(Main.a(16.0f));
        Unit unit = Unit.INSTANCE;
        addView(t2Var, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, Main.a(44.0f), 17);
        layoutParams2.setMarginStart(Main.a(56.0f));
        layoutParams2.setMarginEnd(Main.a(56.0f));
        addView(textView, layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(Main.a(44.0f), Main.a(44.0f), 8388629);
        layoutParams3.setMarginEnd(Main.a(6.0f));
        addView(imageView, layoutParams3);
        t2Var.setVisibility(8);
        imageView.setVisibility(8);
    }

    public static final void a(Function0 function0, View view) {
        function0.invoke();
    }

    public static final void b(Function0 function0, View view) {
        function0.invoke();
    }

    public final void a(pr prVar) {
        if (prVar == this.d) {
            return;
        }
        this.d = prVar;
        this.a.a(prVar);
        this.a.setVisibility(prVar == null ? 8 : 0);
        this.c.setVisibility(this.a.getVisibility());
    }
}
