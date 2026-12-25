package ber;

import X.03SI;
import X.06mP;
import X.C0zX7;
import X.C329711SgD;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.ugc.android.editor.core.vm.BaseViewModel;
import java.util.Stack;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import tpp.c;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class a {
    public static boolean LIZJ;
    public static final a LIZ = new a();
    public static final ConcurrentHashMap<String, C0zX7> LIZIZ = new ConcurrentHashMap<>();
    public static final Stack<String> LIZLLL = new Stack<>();

    public static void LIZ(String str) {
        if (str != null) {
            ConcurrentHashMap<String, C0zX7> concurrentHashMap = LIZIZ;
            if (concurrentHashMap.containsKey(str)) {
                concurrentHashMap.remove(str);
            }
            Stack<String> stack = LIZLLL;
            stack.remove(str);
            if (stack.isEmpty()) {
                LIZJ = false;
            }
        }
    }

    @06mP
    public static ViewModel LIZIZ(Class cls) {
        ViewModelProvider viewModelProvider;
        ViewModel viewModel;
        Object objLJJLJ = 03SI.LJJLJ(LIZLLL);
        if (objLJJLJ == null) {
            return (ViewModel) cls.newInstance();
        }
        C0zX7 c0zX7 = LIZIZ.get(objLJJLJ);
        if (c0zX7 != null && (viewModelProvider = c0zX7.get()) != null && (viewModel = viewModelProvider.get(cls)) != null) {
            return viewModel;
        }
        "viewModelProvider is null, please call CKViewModelProvider#init first".toString();
        throw new IllegalArgumentException("viewModelProvider is null, please call CKViewModelProvider#init first");
    }

    public static BaseViewModel LIZJ(C329711SgD c329711SgD, Class cls) {
        BaseViewModel baseViewModelLIZLLL = LIZLLL(cls);
        if (c329711SgD != null && baseViewModelLIZLLL != null) {
            baseViewModelLIZLLL.bindDIContainer(c329711SgD);
        }
        return baseViewModelLIZLLL;
    }

    public static ViewModel LIZLLL(Class cls) {
        C0zX7 c0zX7;
        ViewModelProvider viewModelProvider;
        Object objLJJLJ = 03SI.LJJLJ(LIZLLL);
        if (objLJJLJ == null || (c0zX7 = LIZIZ.get(objLJJLJ)) == null || (viewModelProvider = c0zX7.get()) == null) {
            return null;
        }
        return viewModelProvider.get(cls);
    }

    public static String LJ(c cVar) {
        String string = UUID.randomUUID().toString();
        LIZIZ.put(string, cVar);
        LIZLLL.push(string);
        LIZJ = true;
        return string;
    }
}
