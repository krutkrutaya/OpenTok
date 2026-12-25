package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1JCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCL extends 036K {
    public final List<WikipediaInfo> LLJL;
    public final Map<String, String> LLJLIL;
    public final Function1<WikipediaInfo, Unit> LLJLILLLLZIIL;
    public final Function0<Unit> LLJLL;

    public C1JCL(Context context, List list, Map map, AwS556S0100000_35_I1 awS556S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        super(context, 2131887543);
        this.LLJL = list;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = awS556S0100000_35_I1;
        this.LLJLL = awS525S0100000_35_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131563135);
        RecyclerView recyclerView = (RecyclerView) findViewById(2131390503);
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        recyclerView.setAdapter(new 0zNR(this.LLJL, this.LLJLIL, new AwS556S0100000_35_I1(this, 415)));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) recyclerView.getLayoutParams();
        if (this.LLJL.size() > 7) {
            marginLayoutParams.height = (int) 060E.LIZJ(422.0f, recyclerView.getContext());
        } else if (this.LLJL.size() <= 4) {
            marginLayoutParams.height = (int) 060E.LIZJ(250.0f, recyclerView.getContext());
            recyclerView.setPadding(0, 0, 0, 0);
        } else {
            marginLayoutParams.height = -2;
        }
        C128000fM.p6(recyclerView, marginLayoutParams);
        C128000fM.T7((ImageView) findViewById(2131377847), new ACListenerS114S0100000_35_I1(this, 77));
        int iLJIIIIZZ = 060E.LJIIIIZZ(getContext()) - 05ha.LIZJ(getContext());
        Window window = getWindow();
        if (window != null) {
            if (iLJIIIIZZ == 0) {
                iLJIIIIZZ = -1;
            }
            window.setLayout(-1, iLJIIIIZZ);
            window.setGravity(80);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            window.setAttributes(attributes);
            setCanceledOnTouchOutside(true);
        }
        setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1JCM
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                Function0<Unit> function0 = this.LL.LLJLL;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        });
    }
}
